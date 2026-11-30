.class public final Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer$Companion;
.super Ljava/lang/Object;
.source "ConstraintWidgetContainer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\tR\u0014\u0010\u000b\u001a\u00020\u00078\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "MAX_ITERATIONS",
        "I",
        "",
        "DEBUG",
        "Z",
        "DEBUG_LAYOUT",
        "DEBUG_GRAPH",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;Ltech/annexflow/constraintlayout/compose/Measurer;Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;)V
    .locals 8
    .param p0    # Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ltech/annexflow/constraintlayout/compose/Measurer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "measure"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->y0:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer$Companion;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v0, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->c0:I

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eq v0, v1, :cond_13

    .line 17
    .line 18
    instance-of v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Guideline;

    .line 19
    .line 20
    if-nez v0, :cond_13

    .line 21
    .line 22
    instance-of v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Barrier;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto/16 :goto_8

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->L:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 29
    .line 30
    aget-object v1, v0, v2

    .line 31
    .line 32
    invoke-virtual {p2, v1}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->c(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    aget-object v0, v0, v1

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->d(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->c:I

    .line 46
    .line 47
    invoke-virtual {p0}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->l()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->d:I

    .line 52
    .line 53
    iput-boolean v2, p2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->i:Z

    .line 54
    .line 55
    iput v2, p2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->j:I

    .line 56
    .line 57
    invoke-virtual {p2}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->a()Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 62
    .line 63
    if-ne v0, v3, :cond_2

    .line 64
    .line 65
    move v0, v1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v0, v2

    .line 68
    :goto_0
    invoke-virtual {p2}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->b()Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-ne v4, v3, :cond_3

    .line 73
    .line 74
    move v3, v1

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move v3, v2

    .line 77
    :goto_1
    const/4 v4, 0x0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget v5, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->O:F

    .line 81
    .line 82
    cmpl-float v5, v5, v4

    .line 83
    .line 84
    if-lez v5, :cond_4

    .line 85
    .line 86
    move v5, v1

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move v5, v2

    .line 89
    :goto_2
    if-eqz v3, :cond_5

    .line 90
    .line 91
    iget v6, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->O:F

    .line 92
    .line 93
    cmpl-float v4, v6, v4

    .line 94
    .line 95
    if-lez v4, :cond_5

    .line 96
    .line 97
    move v4, v1

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    move v4, v2

    .line 100
    :goto_3
    if-eqz v0, :cond_7

    .line 101
    .line 102
    invoke-virtual {p0, v2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->q(I)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_7

    .line 107
    .line 108
    iget v6, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->m:I

    .line 109
    .line 110
    if-nez v6, :cond_7

    .line 111
    .line 112
    if-nez v5, :cond_7

    .line 113
    .line 114
    sget-object v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 115
    .line 116
    invoke-virtual {p2, v0}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->c(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 117
    .line 118
    .line 119
    if-eqz v3, :cond_6

    .line 120
    .line 121
    iget v0, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n:I

    .line 122
    .line 123
    if-nez v0, :cond_6

    .line 124
    .line 125
    sget-object v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 126
    .line 127
    invoke-virtual {p2, v0}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->c(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    move v0, v2

    .line 131
    :cond_7
    if-eqz v3, :cond_9

    .line 132
    .line 133
    invoke-virtual {p0, v1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->q(I)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_9

    .line 138
    .line 139
    iget v6, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n:I

    .line 140
    .line 141
    if-nez v6, :cond_9

    .line 142
    .line 143
    if-nez v4, :cond_9

    .line 144
    .line 145
    sget-object v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 146
    .line 147
    invoke-virtual {p2, v3}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->d(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 148
    .line 149
    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    iget v3, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->m:I

    .line 153
    .line 154
    if-nez v3, :cond_8

    .line 155
    .line 156
    sget-object v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 157
    .line 158
    invoke-virtual {p2, v3}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->d(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 159
    .line 160
    .line 161
    :cond_8
    move v3, v2

    .line 162
    :cond_9
    invoke-virtual {p0}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->x()Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_a

    .line 167
    .line 168
    sget-object v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 169
    .line 170
    invoke-virtual {p2, v0}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->c(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 171
    .line 172
    .line 173
    move v0, v2

    .line 174
    :cond_a
    invoke-virtual {p0}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->y()Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_b

    .line 179
    .line 180
    sget-object v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 181
    .line 182
    invoke-virtual {p2, v3}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->d(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 183
    .line 184
    .line 185
    move v3, v2

    .line 186
    :cond_b
    iget-object v6, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->o:[I

    .line 187
    .line 188
    const/4 v7, 0x4

    .line 189
    if-eqz v5, :cond_e

    .line 190
    .line 191
    aget v5, v6, v2

    .line 192
    .line 193
    if-ne v5, v7, :cond_c

    .line 194
    .line 195
    sget-object v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 196
    .line 197
    invoke-virtual {p2, v3}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->c(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_c
    if-nez v3, :cond_e

    .line 202
    .line 203
    invoke-virtual {p2}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->b()Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    sget-object v5, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 208
    .line 209
    if-ne v3, v5, :cond_d

    .line 210
    .line 211
    iget v3, p2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->d:I

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_d
    sget-object v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 215
    .line 216
    invoke-virtual {p2, v3}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->c(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, p0, p2}, Ltech/annexflow/constraintlayout/compose/Measurer;->b(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;)V

    .line 220
    .line 221
    .line 222
    iget v3, p2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->f:I

    .line 223
    .line 224
    :goto_4
    invoke-virtual {p2, v5}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->c(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 225
    .line 226
    .line 227
    iget v5, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->O:F

    .line 228
    .line 229
    int-to-float v3, v3

    .line 230
    mul-float/2addr v5, v3

    .line 231
    float-to-int v3, v5

    .line 232
    iput v3, p2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->c:I

    .line 233
    .line 234
    :cond_e
    :goto_5
    if-eqz v4, :cond_12

    .line 235
    .line 236
    aget v1, v6, v1

    .line 237
    .line 238
    if-ne v1, v7, :cond_f

    .line 239
    .line 240
    sget-object v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 241
    .line 242
    invoke-virtual {p2, v0}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->d(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_f
    if-nez v0, :cond_12

    .line 247
    .line 248
    invoke-virtual {p2}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->a()Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sget-object v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 253
    .line 254
    if-ne v0, v1, :cond_10

    .line 255
    .line 256
    iget v0, p2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->c:I

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_10
    sget-object v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 260
    .line 261
    invoke-virtual {p2, v0}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->d(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, p0, p2}, Ltech/annexflow/constraintlayout/compose/Measurer;->b(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;)V

    .line 265
    .line 266
    .line 267
    iget v0, p2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->e:I

    .line 268
    .line 269
    :goto_6
    invoke-virtual {p2, v1}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->d(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    .line 270
    .line 271
    .line 272
    iget v1, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->P:I

    .line 273
    .line 274
    const/4 v3, -0x1

    .line 275
    if-ne v1, v3, :cond_11

    .line 276
    .line 277
    int-to-float v0, v0

    .line 278
    iget v1, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->O:F

    .line 279
    .line 280
    div-float/2addr v0, v1

    .line 281
    float-to-int v0, v0

    .line 282
    iput v0, p2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->d:I

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_11
    iget v1, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->O:F

    .line 286
    .line 287
    int-to-float v0, v0

    .line 288
    mul-float/2addr v1, v0

    .line 289
    float-to-int v0, v1

    .line 290
    iput v0, p2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->d:I

    .line 291
    .line 292
    :cond_12
    :goto_7
    invoke-virtual {p1, p0, p2}, Ltech/annexflow/constraintlayout/compose/Measurer;->b(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;)V

    .line 293
    .line 294
    .line 295
    iget p1, p2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->e:I

    .line 296
    .line 297
    invoke-virtual {p0, p1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->K(I)V

    .line 298
    .line 299
    .line 300
    iget p1, p2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->f:I

    .line 301
    .line 302
    invoke-virtual {p0, p1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->G(I)V

    .line 303
    .line 304
    .line 305
    iget-boolean p1, p2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->h:Z

    .line 306
    .line 307
    iput-boolean p1, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->z:Z

    .line 308
    .line 309
    iget p1, p2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->g:I

    .line 310
    .line 311
    invoke-virtual {p0, p1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->D(I)V

    .line 312
    .line 313
    .line 314
    sget-object p0, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->k:Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure$Companion;

    .line 315
    .line 316
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    iput v2, p2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->j:I

    .line 320
    .line 321
    return-void

    .line 322
    :cond_13
    :goto_8
    iput v2, p2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->e:I

    .line 323
    .line 324
    iput v2, p2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->f:I

    .line 325
    .line 326
    return-void
.end method
