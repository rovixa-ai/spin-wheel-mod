.class public final Ltech/annexflow/constraintlayout/core/state/Dimension;
.super Ljava/lang/Object;
.source "Dimension.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltech/annexflow/constraintlayout/core/state/Dimension$Companion;,
        Ltech/annexflow/constraintlayout/core/state/Dimension$Type;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/state/Dimension;",
        "",
        "<init>",
        "()V",
        "Type",
        "Companion",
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


# static fields
.field public static final h:Ltech/annexflow/constraintlayout/core/state/Dimension$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:I

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltech/annexflow/constraintlayout/core/state/Dimension$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/state/Dimension$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltech/annexflow/constraintlayout/core/state/Dimension;->h:Ltech/annexflow/constraintlayout/core/state/Dimension$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    .line 2
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/Dimension;->b:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/Dimension;->c:F

    .line 4
    const-string v0, "WRAP_DIMENSION"

    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/state/Dimension;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    .line 6
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/Dimension;->b:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/Dimension;->c:F

    .line 8
    iput-object p1, p0, Ltech/annexflow/constraintlayout/core/state/Dimension;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;I)V
    .locals 11
    .param p1    # Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "constraintWidget"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/Dimension;->e:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    iput v1, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->O:F

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/16 v5, 0x2c

    .line 28
    .line 29
    const/4 v6, 0x6

    .line 30
    invoke-static {v0, v5, v3, v6}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;CII)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const-string v7, "substring(...)"

    .line 35
    .line 36
    const/4 v8, -0x1

    .line 37
    if-lez v5, :cond_3

    .line 38
    .line 39
    add-int/lit8 v9, v4, -0x1

    .line 40
    .line 41
    if-ge v5, v9, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v10, "W"

    .line 51
    .line 52
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-eqz v10, :cond_1

    .line 57
    .line 58
    move v8, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string v10, "H"

    .line 61
    .line 62
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_2

    .line 67
    .line 68
    move v8, v2

    .line 69
    :cond_2
    :goto_0
    add-int/2addr v5, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move v5, v3

    .line 72
    :goto_1
    const/16 v9, 0x3a

    .line 73
    .line 74
    invoke-static {v0, v9, v3, v6}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;CII)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-ltz v6, :cond_5

    .line 79
    .line 80
    sub-int/2addr v4, v2

    .line 81
    if-ge v6, v4, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    add-int/2addr v6, v2

    .line 91
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-lez v5, :cond_6

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-lez v5, :cond_6

    .line 109
    .line 110
    :try_start_0
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    cmpl-float v5, v4, v1

    .line 119
    .line 120
    if-lez v5, :cond_6

    .line 121
    .line 122
    cmpl-float v5, v0, v1

    .line 123
    .line 124
    if-lez v5, :cond_6

    .line 125
    .line 126
    if-ne v8, v2, :cond_4

    .line 127
    .line 128
    div-float/2addr v0, v4

    .line 129
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    div-float/2addr v4, v0

    .line 135
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 136
    .line 137
    .line 138
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    goto :goto_2

    .line 140
    :cond_5
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-lez v4, :cond_6

    .line 152
    .line 153
    :try_start_1
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 154
    .line 155
    .line 156
    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 157
    goto :goto_2

    .line 158
    :catch_0
    :cond_6
    move v0, v1

    .line 159
    :goto_2
    cmpl-float v4, v0, v1

    .line 160
    .line 161
    if-lez v4, :cond_7

    .line 162
    .line 163
    iput v0, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->O:F

    .line 164
    .line 165
    iput v8, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->P:I

    .line 166
    .line 167
    :cond_7
    :goto_3
    iget-object v0, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->x:[I

    .line 168
    .line 169
    const-string v4, "PARENT_DIMENSION"

    .line 170
    .line 171
    const/high16 v5, 0x3f800000    # 1.0f

    .line 172
    .line 173
    const-string v6, "PERCENT_DIMENSION"

    .line 174
    .line 175
    const v7, 0x7fffffff

    .line 176
    .line 177
    .line 178
    const/4 v8, 0x2

    .line 179
    const-string v9, "WRAP_DIMENSION"

    .line 180
    .line 181
    if-nez p2, :cond_11

    .line 182
    .line 183
    iget-boolean p2, p0, Ltech/annexflow/constraintlayout/core/state/Dimension;->g:Z

    .line 184
    .line 185
    if-eqz p2, :cond_b

    .line 186
    .line 187
    sget-object p2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 188
    .line 189
    invoke-virtual {p1, p2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->H(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 190
    .line 191
    .line 192
    iget-object p2, p0, Ltech/annexflow/constraintlayout/core/state/Dimension;->f:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {p2, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    if-eqz p2, :cond_8

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_8
    iget-object p2, p0, Ltech/annexflow/constraintlayout/core/state/Dimension;->f:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    if-eqz p2, :cond_9

    .line 208
    .line 209
    move v2, v8

    .line 210
    goto :goto_4

    .line 211
    :cond_9
    move v2, v3

    .line 212
    :goto_4
    iget p2, p0, Ltech/annexflow/constraintlayout/core/state/Dimension;->a:I

    .line 213
    .line 214
    iget v0, p0, Ltech/annexflow/constraintlayout/core/state/Dimension;->b:I

    .line 215
    .line 216
    iget v4, p0, Ltech/annexflow/constraintlayout/core/state/Dimension;->c:F

    .line 217
    .line 218
    iput v2, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->m:I

    .line 219
    .line 220
    iput p2, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->p:I

    .line 221
    .line 222
    if-ne v0, v7, :cond_a

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_a
    move v3, v0

    .line 226
    :goto_5
    iput v3, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->q:I

    .line 227
    .line 228
    iput v4, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->r:F

    .line 229
    .line 230
    cmpl-float p2, v4, v1

    .line 231
    .line 232
    if-lez p2, :cond_1b

    .line 233
    .line 234
    cmpg-float p2, v4, v5

    .line 235
    .line 236
    if-gez p2, :cond_1b

    .line 237
    .line 238
    if-nez v2, :cond_1b

    .line 239
    .line 240
    iput v8, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->m:I

    .line 241
    .line 242
    goto/16 :goto_9

    .line 243
    .line 244
    :cond_b
    iget p2, p0, Ltech/annexflow/constraintlayout/core/state/Dimension;->a:I

    .line 245
    .line 246
    if-lez p2, :cond_d

    .line 247
    .line 248
    if-gez p2, :cond_c

    .line 249
    .line 250
    move p2, v3

    .line 251
    :cond_c
    iput p2, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->S:I

    .line 252
    .line 253
    :cond_d
    iget p2, p0, Ltech/annexflow/constraintlayout/core/state/Dimension;->b:I

    .line 254
    .line 255
    if-ge p2, v7, :cond_e

    .line 256
    .line 257
    aput p2, v0, v3

    .line 258
    .line 259
    :cond_e
    iget-object p2, p0, Ltech/annexflow/constraintlayout/core/state/Dimension;->f:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {p2, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_f

    .line 266
    .line 267
    sget-object p2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 268
    .line 269
    invoke-virtual {p1, p2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->H(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_9

    .line 273
    .line 274
    :cond_f
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_10

    .line 279
    .line 280
    sget-object p2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 281
    .line 282
    invoke-virtual {p1, p2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->H(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_9

    .line 286
    .line 287
    :cond_10
    if-nez p2, :cond_1b

    .line 288
    .line 289
    sget-object p2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 290
    .line 291
    invoke-virtual {p1, p2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->H(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 292
    .line 293
    .line 294
    iget p2, p0, Ltech/annexflow/constraintlayout/core/state/Dimension;->d:I

    .line 295
    .line 296
    invoke-virtual {p1, p2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->K(I)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_9

    .line 300
    .line 301
    :cond_11
    iget-boolean p2, p0, Ltech/annexflow/constraintlayout/core/state/Dimension;->g:Z

    .line 302
    .line 303
    if-eqz p2, :cond_15

    .line 304
    .line 305
    sget-object p2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 306
    .line 307
    invoke-virtual {p1, p2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->J(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 308
    .line 309
    .line 310
    iget-object p2, p0, Ltech/annexflow/constraintlayout/core/state/Dimension;->f:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {p2, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result p2

    .line 316
    if-eqz p2, :cond_12

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_12
    iget-object p2, p0, Ltech/annexflow/constraintlayout/core/state/Dimension;->f:Ljava/lang/String;

    .line 320
    .line 321
    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    if-eqz p2, :cond_13

    .line 326
    .line 327
    move v2, v8

    .line 328
    goto :goto_6

    .line 329
    :cond_13
    move v2, v3

    .line 330
    :goto_6
    iget p2, p0, Ltech/annexflow/constraintlayout/core/state/Dimension;->a:I

    .line 331
    .line 332
    iget v0, p0, Ltech/annexflow/constraintlayout/core/state/Dimension;->b:I

    .line 333
    .line 334
    iget v4, p0, Ltech/annexflow/constraintlayout/core/state/Dimension;->c:F

    .line 335
    .line 336
    iput v2, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n:I

    .line 337
    .line 338
    iput p2, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->s:I

    .line 339
    .line 340
    if-ne v0, v7, :cond_14

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_14
    move v3, v0

    .line 344
    :goto_7
    iput v3, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->t:I

    .line 345
    .line 346
    iput v4, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->u:F

    .line 347
    .line 348
    cmpl-float p2, v4, v1

    .line 349
    .line 350
    if-lez p2, :cond_1b

    .line 351
    .line 352
    cmpg-float p2, v4, v5

    .line 353
    .line 354
    if-gez p2, :cond_1b

    .line 355
    .line 356
    if-nez v2, :cond_1b

    .line 357
    .line 358
    iput v8, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n:I

    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_15
    iget p2, p0, Ltech/annexflow/constraintlayout/core/state/Dimension;->a:I

    .line 362
    .line 363
    if-lez p2, :cond_17

    .line 364
    .line 365
    if-gez p2, :cond_16

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_16
    move v3, p2

    .line 369
    :goto_8
    iput v3, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->T:I

    .line 370
    .line 371
    :cond_17
    iget p2, p0, Ltech/annexflow/constraintlayout/core/state/Dimension;->b:I

    .line 372
    .line 373
    if-ge p2, v7, :cond_18

    .line 374
    .line 375
    aput p2, v0, v2

    .line 376
    .line 377
    :cond_18
    iget-object p2, p0, Ltech/annexflow/constraintlayout/core/state/Dimension;->f:Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {p2, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_19

    .line 384
    .line 385
    sget-object p2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 386
    .line 387
    invoke-virtual {p1, p2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->J(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 388
    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_19
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_1a

    .line 396
    .line 397
    sget-object p2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 398
    .line 399
    invoke-virtual {p1, p2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->J(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 400
    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_1a
    if-nez p2, :cond_1b

    .line 404
    .line 405
    sget-object p2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 406
    .line 407
    invoke-virtual {p1, p2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->J(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 408
    .line 409
    .line 410
    iget p2, p0, Ltech/annexflow/constraintlayout/core/state/Dimension;->d:I

    .line 411
    .line 412
    invoke-virtual {p1, p2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->G(I)V

    .line 413
    .line 414
    .line 415
    :cond_1b
    :goto_9
    return-void
.end method
