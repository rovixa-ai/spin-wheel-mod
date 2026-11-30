.class public final Ltech/annexflow/constraintlayout/core/widgets/Flow;
.super Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;
.source "Flow.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltech/annexflow/constraintlayout/core/widgets/Flow$Companion;,
        Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/widgets/Flow;",
        "Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;",
        "<init>",
        "()V",
        "WidgetsList",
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
.field public static final synthetic R0:I


# instance fields
.field public A0:F

.field public B0:F

.field public C0:F

.field public D0:F

.field public E0:I

.field public F0:I

.field public G0:I

.field public H0:I

.field public I0:I

.field public J0:I

.field public K0:I

.field public final L0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public M0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public N0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public O0:[I
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public P0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public Q0:I

.field public s0:I

.field public t0:I

.field public u0:I

.field public v0:I

.field public w0:I

.field public x0:I

.field public y0:F

.field public z0:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/widgets/Flow$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->s0:I

    .line 6
    .line 7
    iput v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->t0:I

    .line 8
    .line 9
    iput v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->u0:I

    .line 10
    .line 11
    iput v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->v0:I

    .line 12
    .line 13
    iput v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->w0:I

    .line 14
    .line 15
    iput v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->x0:I

    .line 16
    .line 17
    const/high16 v1, 0x3f000000    # 0.5f

    .line 18
    .line 19
    iput v1, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->y0:F

    .line 20
    .line 21
    iput v1, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->z0:F

    .line 22
    .line 23
    iput v1, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->A0:F

    .line 24
    .line 25
    iput v1, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->B0:F

    .line 26
    .line 27
    iput v1, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->C0:F

    .line 28
    .line 29
    iput v1, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->D0:F

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    iput v1, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->G0:I

    .line 33
    .line 34
    iput v1, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->H0:I

    .line 35
    .line 36
    iput v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->J0:I

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->L0:Ljava/util/ArrayList;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final N(IIII)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    iget v0, v1, Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;->i0:I

    .line 8
    .line 9
    const/4 v12, 0x0

    .line 10
    const/4 v14, 0x1

    .line 11
    if-lez v0, :cond_7

    .line 12
    .line 13
    iget-object v2, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->b0:Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    check-cast v2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 18
    .line 19
    iget-object v2, v2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->l0:Ltech/annexflow/constraintlayout/compose/Measurer;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-nez v2, :cond_1

    .line 24
    .line 25
    iput v12, v1, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->o0:I

    .line 26
    .line 27
    iput v12, v1, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->p0:I

    .line 28
    .line 29
    iput-boolean v12, v1, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->n0:Z

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    move v3, v12

    .line 33
    :goto_1
    if-ge v3, v0, :cond_7

    .line 34
    .line 35
    iget-object v4, v1, Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;->h0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 36
    .line 37
    aget-object v4, v4, v3

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    instance-of v5, v4, Ltech/annexflow/constraintlayout/core/widgets/Guideline;

    .line 43
    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    invoke-virtual {v4, v12}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->k(I)Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v4, v14}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->k(I)Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    sget-object v7, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 56
    .line 57
    if-ne v5, v7, :cond_4

    .line 58
    .line 59
    iget v15, v4, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->m:I

    .line 60
    .line 61
    if-eq v15, v14, :cond_4

    .line 62
    .line 63
    if-ne v6, v7, :cond_4

    .line 64
    .line 65
    iget v15, v4, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n:I

    .line 66
    .line 67
    if-eq v15, v14, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    if-ne v5, v7, :cond_5

    .line 71
    .line 72
    sget-object v5, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 73
    .line 74
    :cond_5
    if-ne v6, v7, :cond_6

    .line 75
    .line 76
    sget-object v6, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 77
    .line 78
    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v7, v1, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->q0:Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;

    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iput-object v5, v7, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->a:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 87
    .line 88
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iput-object v6, v7, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->b:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 92
    .line 93
    invoke-virtual {v4}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    iput v5, v7, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->c:I

    .line 98
    .line 99
    invoke-virtual {v4}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->l()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    iput v5, v7, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->d:I

    .line 104
    .line 105
    invoke-virtual {v2, v4, v7}, Ltech/annexflow/constraintlayout/compose/Measurer;->b(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;)V

    .line 106
    .line 107
    .line 108
    iget v5, v7, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->e:I

    .line 109
    .line 110
    invoke-virtual {v4, v5}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->K(I)V

    .line 111
    .line 112
    .line 113
    iget v5, v7, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->f:I

    .line 114
    .line 115
    invoke-virtual {v4, v5}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->G(I)V

    .line 116
    .line 117
    .line 118
    iget v5, v7, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->g:I

    .line 119
    .line 120
    invoke-virtual {v4, v5}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->D(I)V

    .line 121
    .line 122
    .line 123
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_7
    iget v15, v1, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->l0:I

    .line 127
    .line 128
    iget v0, v1, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->m0:I

    .line 129
    .line 130
    iget v2, v1, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->j0:I

    .line 131
    .line 132
    iget v3, v1, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->k0:I

    .line 133
    .line 134
    const/4 v4, 0x2

    .line 135
    new-array v5, v4, [I

    .line 136
    .line 137
    sub-int v6, v9, v15

    .line 138
    .line 139
    sub-int/2addr v6, v0

    .line 140
    iget v7, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->K0:I

    .line 141
    .line 142
    if-ne v7, v14, :cond_8

    .line 143
    .line 144
    sub-int v6, p4, v2

    .line 145
    .line 146
    sub-int/2addr v6, v3

    .line 147
    :cond_8
    move/from16 v26, v6

    .line 148
    .line 149
    const/4 v6, -0x1

    .line 150
    if-nez v7, :cond_a

    .line 151
    .line 152
    iget v7, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->s0:I

    .line 153
    .line 154
    if-ne v7, v6, :cond_9

    .line 155
    .line 156
    iput v12, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->s0:I

    .line 157
    .line 158
    :cond_9
    iget v7, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->t0:I

    .line 159
    .line 160
    if-ne v7, v6, :cond_c

    .line 161
    .line 162
    iput v12, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->t0:I

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_a
    iget v7, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->s0:I

    .line 166
    .line 167
    if-ne v7, v6, :cond_b

    .line 168
    .line 169
    iput v12, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->s0:I

    .line 170
    .line 171
    :cond_b
    iget v7, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->t0:I

    .line 172
    .line 173
    if-ne v7, v6, :cond_c

    .line 174
    .line 175
    iput v12, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->t0:I

    .line 176
    .line 177
    :cond_c
    :goto_3
    iget-object v6, v1, Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;->h0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 178
    .line 179
    iget v7, v1, Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;->i0:I

    .line 180
    .line 181
    move/from16 v16, v12

    .line 182
    .line 183
    move/from16 v27, v16

    .line 184
    .line 185
    :goto_4
    const/16 v13, 0x8

    .line 186
    .line 187
    if-ge v12, v7, :cond_e

    .line 188
    .line 189
    iget-object v4, v1, Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;->h0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 190
    .line 191
    aget-object v4, v4, v12

    .line 192
    .line 193
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget v4, v4, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->c0:I

    .line 197
    .line 198
    if-ne v4, v13, :cond_d

    .line 199
    .line 200
    add-int/lit8 v16, v16, 0x1

    .line 201
    .line 202
    :cond_d
    add-int/lit8 v12, v12, 0x1

    .line 203
    .line 204
    const/4 v4, 0x2

    .line 205
    goto :goto_4

    .line 206
    :cond_e
    iget v4, v1, Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;->i0:I

    .line 207
    .line 208
    if-lez v16, :cond_11

    .line 209
    .line 210
    sub-int v6, v4, v16

    .line 211
    .line 212
    new-array v6, v6, [Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 213
    .line 214
    move/from16 v7, v27

    .line 215
    .line 216
    move v12, v7

    .line 217
    :goto_5
    if-ge v7, v4, :cond_10

    .line 218
    .line 219
    iget-object v14, v1, Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;->h0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 220
    .line 221
    aget-object v14, v14, v7

    .line 222
    .line 223
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move/from16 v16, v0

    .line 227
    .line 228
    iget v0, v14, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->c0:I

    .line 229
    .line 230
    if-eq v0, v13, :cond_f

    .line 231
    .line 232
    aput-object v14, v6, v12

    .line 233
    .line 234
    add-int/lit8 v12, v12, 0x1

    .line 235
    .line 236
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 237
    .line 238
    move/from16 v0, v16

    .line 239
    .line 240
    const/4 v14, 0x1

    .line 241
    goto :goto_5

    .line 242
    :cond_10
    :goto_6
    move/from16 v16, v0

    .line 243
    .line 244
    move-object v13, v6

    .line 245
    goto :goto_7

    .line 246
    :cond_11
    move v12, v4

    .line 247
    goto :goto_6

    .line 248
    :goto_7
    iput-object v13, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->P0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 249
    .line 250
    iput v12, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->Q0:I

    .line 251
    .line 252
    iget v0, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->I0:I

    .line 253
    .line 254
    iget-object v14, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->L0:Ljava/util/ArrayList;

    .line 255
    .line 256
    if-eqz v0, :cond_74

    .line 257
    .line 258
    iget-object v4, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->B:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 259
    .line 260
    iget-object v6, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->A:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 261
    .line 262
    iget-object v7, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->C:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 263
    .line 264
    move/from16 v29, v15

    .line 265
    .line 266
    iget-object v15, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->D:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 267
    .line 268
    move-object/from16 v30, v15

    .line 269
    .line 270
    iget-object v15, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->L:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 271
    .line 272
    move-object/from16 v19, v15

    .line 273
    .line 274
    const-string v15, "get(...)"

    .line 275
    .line 276
    move/from16 v20, v2

    .line 277
    .line 278
    const/4 v2, 0x1

    .line 279
    if-eq v0, v2, :cond_58

    .line 280
    .line 281
    const/4 v2, 0x2

    .line 282
    if-eq v0, v2, :cond_2f

    .line 283
    .line 284
    const/4 v2, 0x3

    .line 285
    if-eq v0, v2, :cond_12

    .line 286
    .line 287
    :goto_8
    move/from16 v34, v3

    .line 288
    .line 289
    move-object/from16 v35, v5

    .line 290
    .line 291
    move/from16 v32, v16

    .line 292
    .line 293
    move/from16 v33, v20

    .line 294
    .line 295
    :goto_9
    const/16 v28, 0x1

    .line 296
    .line 297
    goto/16 :goto_42

    .line 298
    .line 299
    :cond_12
    iget v2, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->K0:I

    .line 300
    .line 301
    if-nez v12, :cond_13

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_13
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 305
    .line 306
    .line 307
    new-instance v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 308
    .line 309
    move-object/from16 v18, v5

    .line 310
    .line 311
    iget-object v5, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->C:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 312
    .line 313
    move-object/from16 v21, v6

    .line 314
    .line 315
    iget-object v6, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->D:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 316
    .line 317
    move/from16 v22, v3

    .line 318
    .line 319
    iget-object v3, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->A:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 320
    .line 321
    move-object/from16 v23, v4

    .line 322
    .line 323
    iget-object v4, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->B:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 324
    .line 325
    move-object/from16 v31, v7

    .line 326
    .line 327
    move/from16 v32, v16

    .line 328
    .line 329
    move-object/from16 v35, v18

    .line 330
    .line 331
    move/from16 v33, v20

    .line 332
    .line 333
    move/from16 v34, v22

    .line 334
    .line 335
    move/from16 v7, v26

    .line 336
    .line 337
    invoke-direct/range {v0 .. v7}, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;-><init>(Ltech/annexflow/constraintlayout/core/widgets/Flow;ILtech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    if-nez v2, :cond_1b

    .line 344
    .line 345
    move/from16 v3, v27

    .line 346
    .line 347
    move v4, v3

    .line 348
    move v5, v4

    .line 349
    move v6, v5

    .line 350
    :goto_a
    if-ge v3, v12, :cond_24

    .line 351
    .line 352
    const/16 v28, 0x1

    .line 353
    .line 354
    add-int/lit8 v4, v4, 0x1

    .line 355
    .line 356
    aget-object v11, v13, v3

    .line 357
    .line 358
    invoke-virtual {v1, v11, v7}, Ltech/annexflow/constraintlayout/core/widgets/Flow;->Q(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 359
    .line 360
    .line 361
    move-result v16

    .line 362
    move/from16 v18, v2

    .line 363
    .line 364
    if-eqz v11, :cond_14

    .line 365
    .line 366
    iget-object v2, v11, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->L:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 367
    .line 368
    aget-object v2, v2, v27

    .line 369
    .line 370
    :goto_b
    move/from16 v20, v3

    .line 371
    .line 372
    goto :goto_c

    .line 373
    :cond_14
    const/4 v2, 0x0

    .line 374
    goto :goto_b

    .line 375
    :goto_c
    sget-object v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 376
    .line 377
    if-ne v2, v3, :cond_15

    .line 378
    .line 379
    add-int/lit8 v5, v5, 0x1

    .line 380
    .line 381
    :cond_15
    move/from16 v22, v5

    .line 382
    .line 383
    if-eq v6, v7, :cond_16

    .line 384
    .line 385
    iget v2, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->E0:I

    .line 386
    .line 387
    add-int/2addr v2, v6

    .line 388
    add-int v2, v2, v16

    .line 389
    .line 390
    if-le v2, v7, :cond_17

    .line 391
    .line 392
    :cond_16
    iget-object v2, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->b:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 393
    .line 394
    if-eqz v2, :cond_17

    .line 395
    .line 396
    const/4 v2, 0x1

    .line 397
    goto :goto_d

    .line 398
    :cond_17
    move/from16 v2, v27

    .line 399
    .line 400
    :goto_d
    if-nez v2, :cond_18

    .line 401
    .line 402
    if-lez v20, :cond_18

    .line 403
    .line 404
    iget v3, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->J0:I

    .line 405
    .line 406
    if-lez v3, :cond_18

    .line 407
    .line 408
    if-le v4, v3, :cond_18

    .line 409
    .line 410
    const/4 v2, 0x1

    .line 411
    :cond_18
    if-eqz v2, :cond_19

    .line 412
    .line 413
    new-instance v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 414
    .line 415
    iget-object v5, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->C:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 416
    .line 417
    iget-object v6, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->D:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 418
    .line 419
    iget-object v3, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->A:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 420
    .line 421
    iget-object v4, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->B:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 422
    .line 423
    move/from16 v2, v18

    .line 424
    .line 425
    move/from16 v10, v20

    .line 426
    .line 427
    invoke-direct/range {v0 .. v7}, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;-><init>(Ltech/annexflow/constraintlayout/core/widgets/Flow;ILtech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 428
    .line 429
    .line 430
    iput v10, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->n:I

    .line 431
    .line 432
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move/from16 v6, v16

    .line 436
    .line 437
    const/4 v4, 0x1

    .line 438
    goto :goto_e

    .line 439
    :cond_19
    move/from16 v2, v18

    .line 440
    .line 441
    move/from16 v10, v20

    .line 442
    .line 443
    if-lez v10, :cond_1a

    .line 444
    .line 445
    iget v3, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->E0:I

    .line 446
    .line 447
    add-int v3, v3, v16

    .line 448
    .line 449
    add-int/2addr v3, v6

    .line 450
    move v6, v3

    .line 451
    goto :goto_e

    .line 452
    :cond_1a
    move/from16 v6, v16

    .line 453
    .line 454
    :goto_e
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v11}, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;)V

    .line 458
    .line 459
    .line 460
    add-int/lit8 v3, v10, 0x1

    .line 461
    .line 462
    move/from16 v5, v22

    .line 463
    .line 464
    goto :goto_a

    .line 465
    :cond_1b
    move/from16 v3, v27

    .line 466
    .line 467
    move v4, v3

    .line 468
    move v5, v4

    .line 469
    move v10, v5

    .line 470
    :goto_f
    if-ge v10, v12, :cond_23

    .line 471
    .line 472
    const/16 v28, 0x1

    .line 473
    .line 474
    add-int/lit8 v3, v3, 0x1

    .line 475
    .line 476
    aget-object v11, v13, v10

    .line 477
    .line 478
    invoke-virtual {v1, v11, v7}, Ltech/annexflow/constraintlayout/core/widgets/Flow;->P(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 479
    .line 480
    .line 481
    move-result v16

    .line 482
    if-eqz v11, :cond_1c

    .line 483
    .line 484
    iget-object v6, v11, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->L:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 485
    .line 486
    aget-object v6, v6, v28

    .line 487
    .line 488
    :goto_10
    move/from16 v18, v2

    .line 489
    .line 490
    goto :goto_11

    .line 491
    :cond_1c
    const/4 v6, 0x0

    .line 492
    goto :goto_10

    .line 493
    :goto_11
    sget-object v2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 494
    .line 495
    if-ne v6, v2, :cond_1d

    .line 496
    .line 497
    add-int/lit8 v4, v4, 0x1

    .line 498
    .line 499
    :cond_1d
    move/from16 v20, v4

    .line 500
    .line 501
    if-eq v5, v7, :cond_1e

    .line 502
    .line 503
    iget v2, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->F0:I

    .line 504
    .line 505
    add-int/2addr v2, v5

    .line 506
    add-int v2, v2, v16

    .line 507
    .line 508
    if-le v2, v7, :cond_1f

    .line 509
    .line 510
    :cond_1e
    iget-object v2, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->b:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 511
    .line 512
    if-eqz v2, :cond_1f

    .line 513
    .line 514
    const/4 v2, 0x1

    .line 515
    goto :goto_12

    .line 516
    :cond_1f
    move/from16 v2, v27

    .line 517
    .line 518
    :goto_12
    if-nez v2, :cond_20

    .line 519
    .line 520
    if-lez v10, :cond_20

    .line 521
    .line 522
    iget v4, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->J0:I

    .line 523
    .line 524
    if-lez v4, :cond_20

    .line 525
    .line 526
    if-le v3, v4, :cond_20

    .line 527
    .line 528
    const/4 v2, 0x1

    .line 529
    :cond_20
    if-eqz v2, :cond_21

    .line 530
    .line 531
    new-instance v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 532
    .line 533
    iget-object v5, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->C:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 534
    .line 535
    iget-object v6, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->D:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 536
    .line 537
    iget-object v3, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->A:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 538
    .line 539
    iget-object v4, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->B:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 540
    .line 541
    move/from16 v2, v18

    .line 542
    .line 543
    invoke-direct/range {v0 .. v7}, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;-><init>(Ltech/annexflow/constraintlayout/core/widgets/Flow;ILtech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 544
    .line 545
    .line 546
    iput v10, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->n:I

    .line 547
    .line 548
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move/from16 v5, v16

    .line 552
    .line 553
    const/4 v3, 0x1

    .line 554
    goto :goto_13

    .line 555
    :cond_21
    move/from16 v2, v18

    .line 556
    .line 557
    if-lez v10, :cond_22

    .line 558
    .line 559
    iget v4, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->F0:I

    .line 560
    .line 561
    add-int v4, v4, v16

    .line 562
    .line 563
    add-int/2addr v4, v5

    .line 564
    move v5, v4

    .line 565
    goto :goto_13

    .line 566
    :cond_22
    move/from16 v5, v16

    .line 567
    .line 568
    :goto_13
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0, v11}, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;)V

    .line 572
    .line 573
    .line 574
    add-int/lit8 v10, v10, 0x1

    .line 575
    .line 576
    move/from16 v4, v20

    .line 577
    .line 578
    goto :goto_f

    .line 579
    :cond_23
    move v5, v4

    .line 580
    :cond_24
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    iget v3, v1, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->l0:I

    .line 585
    .line 586
    iget v4, v1, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->j0:I

    .line 587
    .line 588
    iget v6, v1, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->m0:I

    .line 589
    .line 590
    iget v10, v1, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->k0:I

    .line 591
    .line 592
    aget-object v11, v19, v27

    .line 593
    .line 594
    sget-object v12, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 595
    .line 596
    if-eq v11, v12, :cond_26

    .line 597
    .line 598
    const/16 v28, 0x1

    .line 599
    .line 600
    aget-object v11, v19, v28

    .line 601
    .line 602
    if-ne v11, v12, :cond_25

    .line 603
    .line 604
    goto :goto_14

    .line 605
    :cond_25
    move/from16 v11, v27

    .line 606
    .line 607
    goto :goto_15

    .line 608
    :cond_26
    :goto_14
    const/4 v11, 0x1

    .line 609
    :goto_15
    if-lez v5, :cond_28

    .line 610
    .line 611
    if-eqz v11, :cond_28

    .line 612
    .line 613
    move/from16 v5, v27

    .line 614
    .line 615
    :goto_16
    if-ge v5, v0, :cond_28

    .line 616
    .line 617
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v11

    .line 621
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    check-cast v11, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 625
    .line 626
    if-nez v2, :cond_27

    .line 627
    .line 628
    invoke-virtual {v11}, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->d()I

    .line 629
    .line 630
    .line 631
    move-result v12

    .line 632
    sub-int v12, v7, v12

    .line 633
    .line 634
    invoke-virtual {v11, v12}, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->e(I)V

    .line 635
    .line 636
    .line 637
    goto :goto_17

    .line 638
    :cond_27
    invoke-virtual {v11}, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->c()I

    .line 639
    .line 640
    .line 641
    move-result v12

    .line 642
    sub-int v12, v7, v12

    .line 643
    .line 644
    invoke-virtual {v11, v12}, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->e(I)V

    .line 645
    .line 646
    .line 647
    :goto_17
    add-int/lit8 v5, v5, 0x1

    .line 648
    .line 649
    goto :goto_16

    .line 650
    :cond_28
    move/from16 v22, v3

    .line 651
    .line 652
    move/from16 v24, v6

    .line 653
    .line 654
    move/from16 v25, v10

    .line 655
    .line 656
    move-object/from16 v18, v21

    .line 657
    .line 658
    move-object/from16 v19, v23

    .line 659
    .line 660
    move/from16 v3, v27

    .line 661
    .line 662
    move v5, v3

    .line 663
    move-object/from16 v21, v30

    .line 664
    .line 665
    move-object/from16 v20, v31

    .line 666
    .line 667
    move/from16 v23, v4

    .line 668
    .line 669
    move v4, v5

    .line 670
    :goto_18
    if-ge v3, v0, :cond_2e

    .line 671
    .line 672
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    check-cast v6, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 680
    .line 681
    if-nez v2, :cond_2b

    .line 682
    .line 683
    add-int/lit8 v10, v0, -0x1

    .line 684
    .line 685
    if-ge v3, v10, :cond_29

    .line 686
    .line 687
    add-int/lit8 v10, v3, 0x1

    .line 688
    .line 689
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v10

    .line 693
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    check-cast v10, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 697
    .line 698
    iget-object v10, v10, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->b:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 699
    .line 700
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    iget-object v10, v10, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->B:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 704
    .line 705
    move-object/from16 v21, v10

    .line 706
    .line 707
    move/from16 v25, v27

    .line 708
    .line 709
    goto :goto_19

    .line 710
    :cond_29
    iget v10, v1, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->k0:I

    .line 711
    .line 712
    move/from16 v25, v10

    .line 713
    .line 714
    move-object/from16 v21, v30

    .line 715
    .line 716
    :goto_19
    iget-object v10, v6, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->b:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 717
    .line 718
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    move/from16 v17, v2

    .line 728
    .line 729
    move-object/from16 v16, v6

    .line 730
    .line 731
    move/from16 v26, v7

    .line 732
    .line 733
    invoke-virtual/range {v16 .. v26}, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->f(ILtech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;IIIII)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v6}, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->d()I

    .line 737
    .line 738
    .line 739
    move-result v11

    .line 740
    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    invoke-virtual {v6}, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->c()I

    .line 745
    .line 746
    .line 747
    move-result v6

    .line 748
    add-int/2addr v5, v6

    .line 749
    iget-object v6, v10, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->D:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 750
    .line 751
    if-lez v3, :cond_2a

    .line 752
    .line 753
    iget v10, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->F0:I

    .line 754
    .line 755
    add-int/2addr v5, v10

    .line 756
    :cond_2a
    move-object/from16 v19, v6

    .line 757
    .line 758
    move/from16 v23, v27

    .line 759
    .line 760
    goto :goto_1b

    .line 761
    :cond_2b
    add-int/lit8 v10, v0, -0x1

    .line 762
    .line 763
    if-ge v3, v10, :cond_2c

    .line 764
    .line 765
    add-int/lit8 v10, v3, 0x1

    .line 766
    .line 767
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v10

    .line 771
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    check-cast v10, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 775
    .line 776
    iget-object v10, v10, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->b:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 777
    .line 778
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    iget-object v10, v10, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->A:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 782
    .line 783
    move-object/from16 v20, v10

    .line 784
    .line 785
    move/from16 v24, v27

    .line 786
    .line 787
    goto :goto_1a

    .line 788
    :cond_2c
    iget v10, v1, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->m0:I

    .line 789
    .line 790
    move/from16 v24, v10

    .line 791
    .line 792
    move-object/from16 v20, v31

    .line 793
    .line 794
    :goto_1a
    iget-object v10, v6, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->b:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 795
    .line 796
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    move/from16 v17, v2

    .line 806
    .line 807
    move-object/from16 v16, v6

    .line 808
    .line 809
    move/from16 v26, v7

    .line 810
    .line 811
    invoke-virtual/range {v16 .. v26}, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->f(ILtech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;IIIII)V

    .line 812
    .line 813
    .line 814
    invoke-virtual/range {v16 .. v16}, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->d()I

    .line 815
    .line 816
    .line 817
    move-result v6

    .line 818
    add-int/2addr v4, v6

    .line 819
    invoke-virtual/range {v16 .. v16}, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->c()I

    .line 820
    .line 821
    .line 822
    move-result v6

    .line 823
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 824
    .line 825
    .line 826
    move-result v5

    .line 827
    iget-object v6, v10, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->C:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 828
    .line 829
    if-lez v3, :cond_2d

    .line 830
    .line 831
    iget v10, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->E0:I

    .line 832
    .line 833
    add-int/2addr v4, v10

    .line 834
    :cond_2d
    move-object/from16 v18, v6

    .line 835
    .line 836
    move/from16 v22, v27

    .line 837
    .line 838
    :goto_1b
    add-int/lit8 v3, v3, 0x1

    .line 839
    .line 840
    goto/16 :goto_18

    .line 841
    .line 842
    :cond_2e
    aput v4, v35, v27

    .line 843
    .line 844
    const/16 v28, 0x1

    .line 845
    .line 846
    aput v5, v35, v28

    .line 847
    .line 848
    goto/16 :goto_9

    .line 849
    .line 850
    :cond_2f
    move/from16 v34, v3

    .line 851
    .line 852
    move-object/from16 v35, v5

    .line 853
    .line 854
    move/from16 v32, v16

    .line 855
    .line 856
    move/from16 v33, v20

    .line 857
    .line 858
    move/from16 v7, v26

    .line 859
    .line 860
    iget v0, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->K0:I

    .line 861
    .line 862
    if-nez v0, :cond_35

    .line 863
    .line 864
    iget v2, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->J0:I

    .line 865
    .line 866
    if-gtz v2, :cond_34

    .line 867
    .line 868
    move/from16 v2, v27

    .line 869
    .line 870
    move v3, v2

    .line 871
    move v4, v3

    .line 872
    :goto_1c
    if-ge v2, v12, :cond_33

    .line 873
    .line 874
    if-lez v2, :cond_30

    .line 875
    .line 876
    iget v5, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->E0:I

    .line 877
    .line 878
    add-int/2addr v3, v5

    .line 879
    :cond_30
    aget-object v5, v13, v2

    .line 880
    .line 881
    if-nez v5, :cond_31

    .line 882
    .line 883
    goto :goto_1d

    .line 884
    :cond_31
    invoke-virtual {v1, v5, v7}, Ltech/annexflow/constraintlayout/core/widgets/Flow;->Q(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 885
    .line 886
    .line 887
    move-result v5

    .line 888
    add-int/2addr v5, v3

    .line 889
    if-le v5, v7, :cond_32

    .line 890
    .line 891
    goto :goto_1e

    .line 892
    :cond_32
    add-int/lit8 v4, v4, 0x1

    .line 893
    .line 894
    move v3, v5

    .line 895
    :goto_1d
    add-int/lit8 v2, v2, 0x1

    .line 896
    .line 897
    goto :goto_1c

    .line 898
    :cond_33
    :goto_1e
    move/from16 v2, v27

    .line 899
    .line 900
    goto :goto_22

    .line 901
    :cond_34
    move v4, v2

    .line 902
    goto :goto_1e

    .line 903
    :cond_35
    iget v2, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->J0:I

    .line 904
    .line 905
    if-gtz v2, :cond_3a

    .line 906
    .line 907
    move/from16 v2, v27

    .line 908
    .line 909
    move v3, v2

    .line 910
    move v4, v3

    .line 911
    :goto_1f
    if-ge v2, v12, :cond_39

    .line 912
    .line 913
    if-lez v2, :cond_36

    .line 914
    .line 915
    iget v5, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->F0:I

    .line 916
    .line 917
    add-int/2addr v3, v5

    .line 918
    :cond_36
    aget-object v5, v13, v2

    .line 919
    .line 920
    if-nez v5, :cond_37

    .line 921
    .line 922
    goto :goto_20

    .line 923
    :cond_37
    invoke-virtual {v1, v5, v7}, Ltech/annexflow/constraintlayout/core/widgets/Flow;->P(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 924
    .line 925
    .line 926
    move-result v5

    .line 927
    add-int/2addr v5, v3

    .line 928
    if-le v5, v7, :cond_38

    .line 929
    .line 930
    goto :goto_21

    .line 931
    :cond_38
    add-int/lit8 v4, v4, 0x1

    .line 932
    .line 933
    move v3, v5

    .line 934
    :goto_20
    add-int/lit8 v2, v2, 0x1

    .line 935
    .line 936
    goto :goto_1f

    .line 937
    :cond_39
    :goto_21
    move v2, v4

    .line 938
    :cond_3a
    move/from16 v4, v27

    .line 939
    .line 940
    :goto_22
    iget-object v3, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->O0:[I

    .line 941
    .line 942
    if-nez v3, :cond_3b

    .line 943
    .line 944
    const/4 v3, 0x2

    .line 945
    new-array v3, v3, [I

    .line 946
    .line 947
    iput-object v3, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->O0:[I

    .line 948
    .line 949
    :cond_3b
    if-nez v2, :cond_3c

    .line 950
    .line 951
    const/4 v3, 0x1

    .line 952
    if-eq v0, v3, :cond_3d

    .line 953
    .line 954
    :cond_3c
    if-nez v4, :cond_3e

    .line 955
    .line 956
    if-nez v0, :cond_3e

    .line 957
    .line 958
    :cond_3d
    const/4 v3, 0x1

    .line 959
    goto :goto_23

    .line 960
    :cond_3e
    move/from16 v3, v27

    .line 961
    .line 962
    :goto_23
    if-nez v3, :cond_57

    .line 963
    .line 964
    if-nez v0, :cond_3f

    .line 965
    .line 966
    int-to-float v2, v12

    .line 967
    int-to-float v5, v4

    .line 968
    div-float/2addr v2, v5

    .line 969
    float-to-double v5, v2

    .line 970
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 971
    .line 972
    .line 973
    move-result-wide v5

    .line 974
    double-to-int v2, v5

    .line 975
    goto :goto_24

    .line 976
    :cond_3f
    int-to-float v4, v12

    .line 977
    int-to-float v5, v2

    .line 978
    div-float/2addr v4, v5

    .line 979
    float-to-double v4, v4

    .line 980
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 981
    .line 982
    .line 983
    move-result-wide v4

    .line 984
    double-to-int v4, v4

    .line 985
    :goto_24
    iget-object v5, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->N0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 986
    .line 987
    if-eqz v5, :cond_41

    .line 988
    .line 989
    array-length v6, v5

    .line 990
    if-ge v6, v4, :cond_40

    .line 991
    .line 992
    goto :goto_25

    .line 993
    :cond_40
    if-eqz v5, :cond_42

    .line 994
    .line 995
    array-length v6, v5

    .line 996
    move/from16 v10, v27

    .line 997
    .line 998
    const/4 v11, 0x0

    .line 999
    invoke-static {v5, v11, v10, v6}, Lkotlin/collections/ArraysKt;->y([Ljava/lang/Object;Lkotlinx/coroutines/internal/Symbol;II)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_26

    .line 1003
    :cond_41
    :goto_25
    new-array v5, v4, [Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 1004
    .line 1005
    iput-object v5, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->N0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 1006
    .line 1007
    :cond_42
    :goto_26
    iget-object v5, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->M0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 1008
    .line 1009
    if-eqz v5, :cond_44

    .line 1010
    .line 1011
    array-length v6, v5

    .line 1012
    if-ge v6, v2, :cond_43

    .line 1013
    .line 1014
    goto :goto_27

    .line 1015
    :cond_43
    if-eqz v5, :cond_45

    .line 1016
    .line 1017
    array-length v6, v5

    .line 1018
    const/4 v10, 0x0

    .line 1019
    const/4 v11, 0x0

    .line 1020
    invoke-static {v5, v11, v10, v6}, Lkotlin/collections/ArraysKt;->y([Ljava/lang/Object;Lkotlinx/coroutines/internal/Symbol;II)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_28

    .line 1024
    :cond_44
    :goto_27
    new-array v5, v2, [Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 1025
    .line 1026
    iput-object v5, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->M0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 1027
    .line 1028
    :cond_45
    :goto_28
    const/4 v5, 0x0

    .line 1029
    :goto_29
    if-ge v5, v4, :cond_4e

    .line 1030
    .line 1031
    const/4 v6, 0x0

    .line 1032
    :goto_2a
    if-ge v6, v2, :cond_4d

    .line 1033
    .line 1034
    mul-int v10, v6, v4

    .line 1035
    .line 1036
    add-int/2addr v10, v5

    .line 1037
    const/4 v11, 0x1

    .line 1038
    if-ne v0, v11, :cond_46

    .line 1039
    .line 1040
    mul-int v10, v5, v2

    .line 1041
    .line 1042
    add-int/2addr v10, v6

    .line 1043
    :cond_46
    array-length v11, v13

    .line 1044
    if-lt v10, v11, :cond_47

    .line 1045
    .line 1046
    goto :goto_2b

    .line 1047
    :cond_47
    aget-object v10, v13, v10

    .line 1048
    .line 1049
    if-nez v10, :cond_48

    .line 1050
    .line 1051
    goto :goto_2b

    .line 1052
    :cond_48
    invoke-virtual {v1, v10, v7}, Ltech/annexflow/constraintlayout/core/widgets/Flow;->Q(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 1053
    .line 1054
    .line 1055
    move-result v11

    .line 1056
    iget-object v14, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->N0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 1057
    .line 1058
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1059
    .line 1060
    .line 1061
    aget-object v14, v14, v5

    .line 1062
    .line 1063
    if-eqz v14, :cond_49

    .line 1064
    .line 1065
    iget-object v14, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->N0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 1066
    .line 1067
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    aget-object v14, v14, v5

    .line 1071
    .line 1072
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v14}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n()I

    .line 1076
    .line 1077
    .line 1078
    move-result v14

    .line 1079
    if-ge v14, v11, :cond_4a

    .line 1080
    .line 1081
    :cond_49
    iget-object v11, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->N0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 1082
    .line 1083
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    aput-object v10, v11, v5

    .line 1087
    .line 1088
    :cond_4a
    invoke-virtual {v1, v10, v7}, Ltech/annexflow/constraintlayout/core/widgets/Flow;->P(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 1089
    .line 1090
    .line 1091
    move-result v11

    .line 1092
    iget-object v14, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->M0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 1093
    .line 1094
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    aget-object v14, v14, v6

    .line 1098
    .line 1099
    if-eqz v14, :cond_4b

    .line 1100
    .line 1101
    iget-object v14, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->M0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 1102
    .line 1103
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    aget-object v14, v14, v6

    .line 1107
    .line 1108
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v14}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->l()I

    .line 1112
    .line 1113
    .line 1114
    move-result v14

    .line 1115
    if-ge v14, v11, :cond_4c

    .line 1116
    .line 1117
    :cond_4b
    iget-object v11, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->M0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 1118
    .line 1119
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    aput-object v10, v11, v6

    .line 1123
    .line 1124
    :cond_4c
    :goto_2b
    add-int/lit8 v6, v6, 0x1

    .line 1125
    .line 1126
    goto :goto_2a

    .line 1127
    :cond_4d
    add-int/lit8 v5, v5, 0x1

    .line 1128
    .line 1129
    goto :goto_29

    .line 1130
    :cond_4e
    const/4 v5, 0x0

    .line 1131
    const/4 v6, 0x0

    .line 1132
    :goto_2c
    if-ge v5, v4, :cond_51

    .line 1133
    .line 1134
    iget-object v10, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->N0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 1135
    .line 1136
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1137
    .line 1138
    .line 1139
    aget-object v10, v10, v5

    .line 1140
    .line 1141
    if-eqz v10, :cond_50

    .line 1142
    .line 1143
    if-lez v5, :cond_4f

    .line 1144
    .line 1145
    iget v11, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->E0:I

    .line 1146
    .line 1147
    add-int/2addr v6, v11

    .line 1148
    :cond_4f
    invoke-virtual {v1, v10, v7}, Ltech/annexflow/constraintlayout/core/widgets/Flow;->Q(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 1149
    .line 1150
    .line 1151
    move-result v10

    .line 1152
    add-int/2addr v10, v6

    .line 1153
    move v6, v10

    .line 1154
    :cond_50
    add-int/lit8 v5, v5, 0x1

    .line 1155
    .line 1156
    goto :goto_2c

    .line 1157
    :cond_51
    const/4 v5, 0x0

    .line 1158
    const/4 v10, 0x0

    .line 1159
    :goto_2d
    if-ge v5, v2, :cond_54

    .line 1160
    .line 1161
    iget-object v11, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->M0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 1162
    .line 1163
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1164
    .line 1165
    .line 1166
    aget-object v11, v11, v5

    .line 1167
    .line 1168
    if-eqz v11, :cond_53

    .line 1169
    .line 1170
    if-lez v5, :cond_52

    .line 1171
    .line 1172
    iget v14, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->F0:I

    .line 1173
    .line 1174
    add-int/2addr v10, v14

    .line 1175
    :cond_52
    invoke-virtual {v1, v11, v7}, Ltech/annexflow/constraintlayout/core/widgets/Flow;->P(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 1176
    .line 1177
    .line 1178
    move-result v11

    .line 1179
    add-int/2addr v11, v10

    .line 1180
    move v10, v11

    .line 1181
    :cond_53
    add-int/lit8 v5, v5, 0x1

    .line 1182
    .line 1183
    goto :goto_2d

    .line 1184
    :cond_54
    const/16 v27, 0x0

    .line 1185
    .line 1186
    aput v6, v35, v27

    .line 1187
    .line 1188
    const/4 v11, 0x1

    .line 1189
    aput v10, v35, v11

    .line 1190
    .line 1191
    if-nez v0, :cond_56

    .line 1192
    .line 1193
    if-le v6, v7, :cond_55

    .line 1194
    .line 1195
    if-le v4, v11, :cond_55

    .line 1196
    .line 1197
    add-int/lit8 v4, v4, -0x1

    .line 1198
    .line 1199
    :goto_2e
    const/16 v27, 0x0

    .line 1200
    .line 1201
    goto/16 :goto_23

    .line 1202
    .line 1203
    :cond_55
    move v3, v11

    .line 1204
    goto :goto_2e

    .line 1205
    :cond_56
    if-le v10, v7, :cond_55

    .line 1206
    .line 1207
    if-le v2, v11, :cond_55

    .line 1208
    .line 1209
    add-int/lit8 v2, v2, -0x1

    .line 1210
    .line 1211
    goto :goto_2e

    .line 1212
    :cond_57
    const/4 v11, 0x1

    .line 1213
    iget-object v0, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->O0:[I

    .line 1214
    .line 1215
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    const/16 v27, 0x0

    .line 1219
    .line 1220
    aput v4, v0, v27

    .line 1221
    .line 1222
    iget-object v0, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->O0:[I

    .line 1223
    .line 1224
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1225
    .line 1226
    .line 1227
    aput v2, v0, v11

    .line 1228
    .line 1229
    :goto_2f
    const/16 v27, 0x0

    .line 1230
    .line 1231
    goto/16 :goto_9

    .line 1232
    .line 1233
    :cond_58
    move/from16 v34, v3

    .line 1234
    .line 1235
    move-object/from16 v23, v4

    .line 1236
    .line 1237
    move-object/from16 v35, v5

    .line 1238
    .line 1239
    move-object/from16 v21, v6

    .line 1240
    .line 1241
    move-object/from16 v31, v7

    .line 1242
    .line 1243
    move/from16 v32, v16

    .line 1244
    .line 1245
    move/from16 v33, v20

    .line 1246
    .line 1247
    move/from16 v7, v26

    .line 1248
    .line 1249
    iget v2, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->K0:I

    .line 1250
    .line 1251
    if-nez v12, :cond_59

    .line 1252
    .line 1253
    goto :goto_2f

    .line 1254
    :cond_59
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1255
    .line 1256
    .line 1257
    new-instance v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 1258
    .line 1259
    iget-object v5, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->C:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1260
    .line 1261
    iget-object v6, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->D:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1262
    .line 1263
    iget-object v3, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->A:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1264
    .line 1265
    iget-object v4, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->B:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1266
    .line 1267
    invoke-direct/range {v0 .. v7}, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;-><init>(Ltech/annexflow/constraintlayout/core/widgets/Flow;ILtech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    if-nez v2, :cond_61

    .line 1274
    .line 1275
    const/4 v3, 0x0

    .line 1276
    const/4 v4, 0x0

    .line 1277
    const/4 v10, 0x0

    .line 1278
    :goto_30
    if-ge v10, v12, :cond_69

    .line 1279
    .line 1280
    aget-object v11, v13, v10

    .line 1281
    .line 1282
    invoke-virtual {v1, v11, v7}, Ltech/annexflow/constraintlayout/core/widgets/Flow;->Q(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 1283
    .line 1284
    .line 1285
    move-result v16

    .line 1286
    if-eqz v11, :cond_5a

    .line 1287
    .line 1288
    iget-object v5, v11, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->L:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 1289
    .line 1290
    const/16 v27, 0x0

    .line 1291
    .line 1292
    aget-object v5, v5, v27

    .line 1293
    .line 1294
    goto :goto_31

    .line 1295
    :cond_5a
    const/4 v5, 0x0

    .line 1296
    :goto_31
    sget-object v6, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 1297
    .line 1298
    if-ne v5, v6, :cond_5b

    .line 1299
    .line 1300
    add-int/lit8 v3, v3, 0x1

    .line 1301
    .line 1302
    :cond_5b
    move/from16 v18, v3

    .line 1303
    .line 1304
    if-eq v4, v7, :cond_5c

    .line 1305
    .line 1306
    iget v3, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->E0:I

    .line 1307
    .line 1308
    add-int/2addr v3, v4

    .line 1309
    add-int v3, v3, v16

    .line 1310
    .line 1311
    if-le v3, v7, :cond_5d

    .line 1312
    .line 1313
    :cond_5c
    iget-object v3, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->b:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 1314
    .line 1315
    if-eqz v3, :cond_5d

    .line 1316
    .line 1317
    const/4 v3, 0x1

    .line 1318
    goto :goto_32

    .line 1319
    :cond_5d
    const/4 v3, 0x0

    .line 1320
    :goto_32
    if-nez v3, :cond_5e

    .line 1321
    .line 1322
    if-lez v10, :cond_5e

    .line 1323
    .line 1324
    iget v5, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->J0:I

    .line 1325
    .line 1326
    if-lez v5, :cond_5e

    .line 1327
    .line 1328
    rem-int v5, v10, v5

    .line 1329
    .line 1330
    if-nez v5, :cond_5e

    .line 1331
    .line 1332
    const/4 v3, 0x1

    .line 1333
    :cond_5e
    if-eqz v3, :cond_60

    .line 1334
    .line 1335
    new-instance v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 1336
    .line 1337
    iget-object v5, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->C:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1338
    .line 1339
    iget-object v6, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->D:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1340
    .line 1341
    iget-object v3, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->A:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1342
    .line 1343
    iget-object v4, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->B:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1344
    .line 1345
    invoke-direct/range {v0 .. v7}, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;-><init>(Ltech/annexflow/constraintlayout/core/widgets/Flow;ILtech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 1346
    .line 1347
    .line 1348
    iput v10, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->n:I

    .line 1349
    .line 1350
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    :cond_5f
    move/from16 v4, v16

    .line 1354
    .line 1355
    goto :goto_33

    .line 1356
    :cond_60
    if-lez v10, :cond_5f

    .line 1357
    .line 1358
    iget v3, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->E0:I

    .line 1359
    .line 1360
    add-int v3, v3, v16

    .line 1361
    .line 1362
    add-int/2addr v3, v4

    .line 1363
    move v4, v3

    .line 1364
    :goto_33
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v0, v11}, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;)V

    .line 1368
    .line 1369
    .line 1370
    add-int/lit8 v10, v10, 0x1

    .line 1371
    .line 1372
    move/from16 v3, v18

    .line 1373
    .line 1374
    goto :goto_30

    .line 1375
    :cond_61
    const/4 v3, 0x0

    .line 1376
    const/4 v4, 0x0

    .line 1377
    const/4 v10, 0x0

    .line 1378
    :goto_34
    if-ge v10, v12, :cond_69

    .line 1379
    .line 1380
    aget-object v11, v13, v10

    .line 1381
    .line 1382
    invoke-virtual {v1, v11, v7}, Ltech/annexflow/constraintlayout/core/widgets/Flow;->P(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 1383
    .line 1384
    .line 1385
    move-result v16

    .line 1386
    if-eqz v11, :cond_62

    .line 1387
    .line 1388
    iget-object v5, v11, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->L:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 1389
    .line 1390
    const/16 v28, 0x1

    .line 1391
    .line 1392
    aget-object v5, v5, v28

    .line 1393
    .line 1394
    goto :goto_35

    .line 1395
    :cond_62
    const/4 v5, 0x0

    .line 1396
    :goto_35
    sget-object v6, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 1397
    .line 1398
    if-ne v5, v6, :cond_63

    .line 1399
    .line 1400
    add-int/lit8 v3, v3, 0x1

    .line 1401
    .line 1402
    :cond_63
    move/from16 v18, v3

    .line 1403
    .line 1404
    if-eq v4, v7, :cond_64

    .line 1405
    .line 1406
    iget v3, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->F0:I

    .line 1407
    .line 1408
    add-int/2addr v3, v4

    .line 1409
    add-int v3, v3, v16

    .line 1410
    .line 1411
    if-le v3, v7, :cond_65

    .line 1412
    .line 1413
    :cond_64
    iget-object v3, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->b:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 1414
    .line 1415
    if-eqz v3, :cond_65

    .line 1416
    .line 1417
    const/4 v3, 0x1

    .line 1418
    goto :goto_36

    .line 1419
    :cond_65
    const/4 v3, 0x0

    .line 1420
    :goto_36
    if-nez v3, :cond_66

    .line 1421
    .line 1422
    if-lez v10, :cond_66

    .line 1423
    .line 1424
    iget v5, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->J0:I

    .line 1425
    .line 1426
    if-lez v5, :cond_66

    .line 1427
    .line 1428
    rem-int v5, v10, v5

    .line 1429
    .line 1430
    if-nez v5, :cond_66

    .line 1431
    .line 1432
    const/4 v3, 0x1

    .line 1433
    :cond_66
    if-eqz v3, :cond_68

    .line 1434
    .line 1435
    new-instance v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 1436
    .line 1437
    iget-object v5, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->C:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1438
    .line 1439
    iget-object v6, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->D:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1440
    .line 1441
    iget-object v3, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->A:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1442
    .line 1443
    iget-object v4, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->B:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1444
    .line 1445
    invoke-direct/range {v0 .. v7}, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;-><init>(Ltech/annexflow/constraintlayout/core/widgets/Flow;ILtech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 1446
    .line 1447
    .line 1448
    iput v10, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->n:I

    .line 1449
    .line 1450
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1451
    .line 1452
    .line 1453
    :cond_67
    move/from16 v4, v16

    .line 1454
    .line 1455
    goto :goto_37

    .line 1456
    :cond_68
    if-lez v10, :cond_67

    .line 1457
    .line 1458
    iget v3, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->F0:I

    .line 1459
    .line 1460
    add-int v3, v3, v16

    .line 1461
    .line 1462
    add-int/2addr v3, v4

    .line 1463
    move v4, v3

    .line 1464
    :goto_37
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v0, v11}, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;)V

    .line 1468
    .line 1469
    .line 1470
    add-int/lit8 v10, v10, 0x1

    .line 1471
    .line 1472
    move/from16 v3, v18

    .line 1473
    .line 1474
    goto :goto_34

    .line 1475
    :cond_69
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1476
    .line 1477
    .line 1478
    move-result v0

    .line 1479
    iget v4, v1, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->l0:I

    .line 1480
    .line 1481
    iget v5, v1, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->j0:I

    .line 1482
    .line 1483
    iget v6, v1, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->m0:I

    .line 1484
    .line 1485
    iget v10, v1, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->k0:I

    .line 1486
    .line 1487
    const/16 v27, 0x0

    .line 1488
    .line 1489
    aget-object v11, v19, v27

    .line 1490
    .line 1491
    sget-object v12, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 1492
    .line 1493
    if-eq v11, v12, :cond_6b

    .line 1494
    .line 1495
    const/16 v28, 0x1

    .line 1496
    .line 1497
    aget-object v11, v19, v28

    .line 1498
    .line 1499
    if-ne v11, v12, :cond_6a

    .line 1500
    .line 1501
    goto :goto_38

    .line 1502
    :cond_6a
    const/4 v11, 0x0

    .line 1503
    goto :goto_39

    .line 1504
    :cond_6b
    :goto_38
    const/4 v11, 0x1

    .line 1505
    :goto_39
    if-lez v3, :cond_6d

    .line 1506
    .line 1507
    if-eqz v11, :cond_6d

    .line 1508
    .line 1509
    const/4 v3, 0x0

    .line 1510
    :goto_3a
    if-ge v3, v0, :cond_6d

    .line 1511
    .line 1512
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v11

    .line 1516
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1517
    .line 1518
    .line 1519
    check-cast v11, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 1520
    .line 1521
    if-nez v2, :cond_6c

    .line 1522
    .line 1523
    invoke-virtual {v11}, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->d()I

    .line 1524
    .line 1525
    .line 1526
    move-result v12

    .line 1527
    sub-int v12, v7, v12

    .line 1528
    .line 1529
    invoke-virtual {v11, v12}, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->e(I)V

    .line 1530
    .line 1531
    .line 1532
    goto :goto_3b

    .line 1533
    :cond_6c
    invoke-virtual {v11}, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->c()I

    .line 1534
    .line 1535
    .line 1536
    move-result v12

    .line 1537
    sub-int v12, v7, v12

    .line 1538
    .line 1539
    invoke-virtual {v11, v12}, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->e(I)V

    .line 1540
    .line 1541
    .line 1542
    :goto_3b
    add-int/lit8 v3, v3, 0x1

    .line 1543
    .line 1544
    goto :goto_3a

    .line 1545
    :cond_6d
    move/from16 v22, v4

    .line 1546
    .line 1547
    move/from16 v24, v6

    .line 1548
    .line 1549
    move/from16 v25, v10

    .line 1550
    .line 1551
    move-object/from16 v18, v21

    .line 1552
    .line 1553
    move-object/from16 v19, v23

    .line 1554
    .line 1555
    move-object/from16 v21, v30

    .line 1556
    .line 1557
    move-object/from16 v20, v31

    .line 1558
    .line 1559
    const/4 v3, 0x0

    .line 1560
    const/4 v4, 0x0

    .line 1561
    move/from16 v23, v5

    .line 1562
    .line 1563
    const/4 v5, 0x0

    .line 1564
    :goto_3c
    if-ge v3, v0, :cond_73

    .line 1565
    .line 1566
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v6

    .line 1570
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1571
    .line 1572
    .line 1573
    check-cast v6, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 1574
    .line 1575
    if-nez v2, :cond_70

    .line 1576
    .line 1577
    add-int/lit8 v10, v0, -0x1

    .line 1578
    .line 1579
    if-ge v3, v10, :cond_6e

    .line 1580
    .line 1581
    add-int/lit8 v10, v3, 0x1

    .line 1582
    .line 1583
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v10

    .line 1587
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1588
    .line 1589
    .line 1590
    check-cast v10, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 1591
    .line 1592
    iget-object v10, v10, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->b:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 1593
    .line 1594
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1595
    .line 1596
    .line 1597
    iget-object v10, v10, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->B:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1598
    .line 1599
    move-object/from16 v21, v10

    .line 1600
    .line 1601
    const/16 v25, 0x0

    .line 1602
    .line 1603
    goto :goto_3d

    .line 1604
    :cond_6e
    iget v10, v1, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->k0:I

    .line 1605
    .line 1606
    move/from16 v25, v10

    .line 1607
    .line 1608
    move-object/from16 v21, v30

    .line 1609
    .line 1610
    :goto_3d
    iget-object v10, v6, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->b:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 1611
    .line 1612
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1613
    .line 1614
    .line 1615
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1616
    .line 1617
    .line 1618
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1619
    .line 1620
    .line 1621
    move/from16 v17, v2

    .line 1622
    .line 1623
    move-object/from16 v16, v6

    .line 1624
    .line 1625
    move/from16 v26, v7

    .line 1626
    .line 1627
    invoke-virtual/range {v16 .. v26}, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->f(ILtech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;IIIII)V

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v6}, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->d()I

    .line 1631
    .line 1632
    .line 1633
    move-result v11

    .line 1634
    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    .line 1635
    .line 1636
    .line 1637
    move-result v4

    .line 1638
    invoke-virtual {v6}, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->c()I

    .line 1639
    .line 1640
    .line 1641
    move-result v6

    .line 1642
    add-int/2addr v5, v6

    .line 1643
    iget-object v6, v10, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->D:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1644
    .line 1645
    if-lez v3, :cond_6f

    .line 1646
    .line 1647
    iget v10, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->F0:I

    .line 1648
    .line 1649
    add-int/2addr v5, v10

    .line 1650
    :cond_6f
    move-object/from16 v19, v6

    .line 1651
    .line 1652
    const/16 v23, 0x0

    .line 1653
    .line 1654
    goto :goto_3f

    .line 1655
    :cond_70
    add-int/lit8 v10, v0, -0x1

    .line 1656
    .line 1657
    if-ge v3, v10, :cond_71

    .line 1658
    .line 1659
    add-int/lit8 v10, v3, 0x1

    .line 1660
    .line 1661
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v10

    .line 1665
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1666
    .line 1667
    .line 1668
    check-cast v10, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 1669
    .line 1670
    iget-object v10, v10, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->b:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 1671
    .line 1672
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1673
    .line 1674
    .line 1675
    iget-object v10, v10, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->A:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1676
    .line 1677
    move-object/from16 v20, v10

    .line 1678
    .line 1679
    const/16 v24, 0x0

    .line 1680
    .line 1681
    goto :goto_3e

    .line 1682
    :cond_71
    iget v10, v1, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->m0:I

    .line 1683
    .line 1684
    move/from16 v24, v10

    .line 1685
    .line 1686
    move-object/from16 v20, v31

    .line 1687
    .line 1688
    :goto_3e
    iget-object v10, v6, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->b:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 1689
    .line 1690
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1691
    .line 1692
    .line 1693
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1694
    .line 1695
    .line 1696
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1697
    .line 1698
    .line 1699
    move/from16 v17, v2

    .line 1700
    .line 1701
    move-object/from16 v16, v6

    .line 1702
    .line 1703
    move/from16 v26, v7

    .line 1704
    .line 1705
    invoke-virtual/range {v16 .. v26}, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->f(ILtech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;IIIII)V

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual/range {v16 .. v16}, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->d()I

    .line 1709
    .line 1710
    .line 1711
    move-result v6

    .line 1712
    add-int/2addr v4, v6

    .line 1713
    invoke-virtual/range {v16 .. v16}, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->c()I

    .line 1714
    .line 1715
    .line 1716
    move-result v6

    .line 1717
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 1718
    .line 1719
    .line 1720
    move-result v5

    .line 1721
    iget-object v6, v10, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->C:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1722
    .line 1723
    if-lez v3, :cond_72

    .line 1724
    .line 1725
    iget v10, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->E0:I

    .line 1726
    .line 1727
    add-int/2addr v4, v10

    .line 1728
    :cond_72
    move-object/from16 v18, v6

    .line 1729
    .line 1730
    const/16 v22, 0x0

    .line 1731
    .line 1732
    :goto_3f
    add-int/lit8 v3, v3, 0x1

    .line 1733
    .line 1734
    goto/16 :goto_3c

    .line 1735
    .line 1736
    :cond_73
    const/16 v27, 0x0

    .line 1737
    .line 1738
    aput v4, v35, v27

    .line 1739
    .line 1740
    const/16 v28, 0x1

    .line 1741
    .line 1742
    aput v5, v35, v28

    .line 1743
    .line 1744
    goto/16 :goto_2f

    .line 1745
    .line 1746
    :cond_74
    move/from16 v33, v2

    .line 1747
    .line 1748
    move/from16 v34, v3

    .line 1749
    .line 1750
    move-object/from16 v35, v5

    .line 1751
    .line 1752
    move/from16 v29, v15

    .line 1753
    .line 1754
    move/from16 v32, v16

    .line 1755
    .line 1756
    move/from16 v7, v26

    .line 1757
    .line 1758
    iget v2, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->K0:I

    .line 1759
    .line 1760
    if-nez v12, :cond_75

    .line 1761
    .line 1762
    goto/16 :goto_2f

    .line 1763
    .line 1764
    :cond_75
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1765
    .line 1766
    .line 1767
    move-result v0

    .line 1768
    if-nez v0, :cond_76

    .line 1769
    .line 1770
    new-instance v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 1771
    .line 1772
    iget-object v5, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->C:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1773
    .line 1774
    iget-object v6, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->D:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1775
    .line 1776
    iget-object v3, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->A:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1777
    .line 1778
    iget-object v4, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->B:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1779
    .line 1780
    invoke-direct/range {v0 .. v7}, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;-><init>(Ltech/annexflow/constraintlayout/core/widgets/Flow;ILtech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1784
    .line 1785
    .line 1786
    goto :goto_40

    .line 1787
    :cond_76
    const/4 v10, 0x0

    .line 1788
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v0

    .line 1792
    check-cast v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 1793
    .line 1794
    iput v10, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->c:I

    .line 1795
    .line 1796
    const/4 v11, 0x0

    .line 1797
    iput-object v11, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->b:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 1798
    .line 1799
    iput v10, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->l:I

    .line 1800
    .line 1801
    iput v10, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->m:I

    .line 1802
    .line 1803
    iput v10, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->n:I

    .line 1804
    .line 1805
    iput v10, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->o:I

    .line 1806
    .line 1807
    iput v10, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->p:I

    .line 1808
    .line 1809
    iget v3, v1, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->l0:I

    .line 1810
    .line 1811
    iget v4, v1, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->j0:I

    .line 1812
    .line 1813
    iget v5, v1, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->m0:I

    .line 1814
    .line 1815
    iget v6, v1, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->k0:I

    .line 1816
    .line 1817
    iget-object v10, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->C:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1818
    .line 1819
    iget-object v11, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->D:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1820
    .line 1821
    iget-object v14, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->A:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1822
    .line 1823
    iget-object v15, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->B:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1824
    .line 1825
    move-object/from16 v16, v0

    .line 1826
    .line 1827
    move/from16 v17, v2

    .line 1828
    .line 1829
    move/from16 v22, v3

    .line 1830
    .line 1831
    move/from16 v23, v4

    .line 1832
    .line 1833
    move/from16 v24, v5

    .line 1834
    .line 1835
    move/from16 v25, v6

    .line 1836
    .line 1837
    move/from16 v26, v7

    .line 1838
    .line 1839
    move-object/from16 v20, v10

    .line 1840
    .line 1841
    move-object/from16 v21, v11

    .line 1842
    .line 1843
    move-object/from16 v18, v14

    .line 1844
    .line 1845
    move-object/from16 v19, v15

    .line 1846
    .line 1847
    invoke-virtual/range {v16 .. v26}, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->f(ILtech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;IIIII)V

    .line 1848
    .line 1849
    .line 1850
    :goto_40
    const/4 v10, 0x0

    .line 1851
    :goto_41
    if-ge v10, v12, :cond_77

    .line 1852
    .line 1853
    aget-object v2, v13, v10

    .line 1854
    .line 1855
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 1856
    .line 1857
    .line 1858
    invoke-virtual {v0, v2}, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;)V

    .line 1859
    .line 1860
    .line 1861
    add-int/lit8 v10, v10, 0x1

    .line 1862
    .line 1863
    goto :goto_41

    .line 1864
    :cond_77
    invoke-virtual {v0}, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->d()I

    .line 1865
    .line 1866
    .line 1867
    move-result v2

    .line 1868
    const/16 v27, 0x0

    .line 1869
    .line 1870
    aput v2, v35, v27

    .line 1871
    .line 1872
    invoke-virtual {v0}, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->c()I

    .line 1873
    .line 1874
    .line 1875
    move-result v0

    .line 1876
    const/16 v28, 0x1

    .line 1877
    .line 1878
    aput v0, v35, v28

    .line 1879
    .line 1880
    :goto_42
    aget v0, v35, v27

    .line 1881
    .line 1882
    add-int v0, v0, v29

    .line 1883
    .line 1884
    add-int v0, v0, v32

    .line 1885
    .line 1886
    aget v2, v35, v28

    .line 1887
    .line 1888
    add-int v2, v2, v33

    .line 1889
    .line 1890
    add-int v2, v2, v34

    .line 1891
    .line 1892
    const/high16 v3, 0x40000000    # 2.0f

    .line 1893
    .line 1894
    const/high16 v4, -0x80000000

    .line 1895
    .line 1896
    if-eq v8, v4, :cond_7a

    .line 1897
    .line 1898
    if-eqz v8, :cond_79

    .line 1899
    .line 1900
    if-eq v8, v3, :cond_78

    .line 1901
    .line 1902
    move/from16 v10, p3

    .line 1903
    .line 1904
    move/from16 v0, v27

    .line 1905
    .line 1906
    goto :goto_44

    .line 1907
    :cond_78
    move/from16 v10, p3

    .line 1908
    .line 1909
    move v0, v9

    .line 1910
    goto :goto_44

    .line 1911
    :cond_79
    :goto_43
    move/from16 v10, p3

    .line 1912
    .line 1913
    goto :goto_44

    .line 1914
    :cond_7a
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    .line 1915
    .line 1916
    .line 1917
    move-result v0

    .line 1918
    goto :goto_43

    .line 1919
    :goto_44
    if-eq v10, v4, :cond_7c

    .line 1920
    .line 1921
    if-eqz v10, :cond_7d

    .line 1922
    .line 1923
    if-eq v10, v3, :cond_7b

    .line 1924
    .line 1925
    move/from16 v2, v27

    .line 1926
    .line 1927
    goto :goto_45

    .line 1928
    :cond_7b
    move/from16 v2, p4

    .line 1929
    .line 1930
    goto :goto_45

    .line 1931
    :cond_7c
    move/from16 v11, p4

    .line 1932
    .line 1933
    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    .line 1934
    .line 1935
    .line 1936
    move-result v2

    .line 1937
    :cond_7d
    :goto_45
    iput v0, v1, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->o0:I

    .line 1938
    .line 1939
    iput v2, v1, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->p0:I

    .line 1940
    .line 1941
    invoke-virtual {v1, v0}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->K(I)V

    .line 1942
    .line 1943
    .line 1944
    invoke-virtual {v1, v2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->G(I)V

    .line 1945
    .line 1946
    .line 1947
    iget v0, v1, Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;->i0:I

    .line 1948
    .line 1949
    if-lez v0, :cond_7e

    .line 1950
    .line 1951
    move/from16 v12, v28

    .line 1952
    .line 1953
    goto :goto_46

    .line 1954
    :cond_7e
    move/from16 v12, v27

    .line 1955
    .line 1956
    :goto_46
    iput-boolean v12, v1, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->n0:Z

    .line 1957
    .line 1958
    return-void
.end method

.method public final P(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;I)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->L:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aget-object v3, v1, v2

    .line 9
    .line 10
    sget-object v4, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 11
    .line 12
    if-ne v3, v4, :cond_1

    .line 13
    .line 14
    iget v3, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n:I

    .line 15
    .line 16
    if-eqz v3, :cond_6

    .line 17
    .line 18
    if-eq v3, v2, :cond_5

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-eq v3, v4, :cond_3

    .line 22
    .line 23
    const/4 p2, 0x3

    .line 24
    if-eq v3, p2, :cond_2

    .line 25
    .line 26
    :cond_1
    move-object v5, p1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-virtual {p1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    int-to-float p2, p2

    .line 33
    iget p1, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->O:F

    .line 34
    .line 35
    mul-float/2addr p2, p1

    .line 36
    const/high16 p1, 0x3f000000    # 0.5f

    .line 37
    .line 38
    add-float/2addr p2, p1

    .line 39
    float-to-int p1, p2

    .line 40
    return p1

    .line 41
    :cond_3
    iget v3, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->u:F

    .line 42
    .line 43
    int-to-float p2, p2

    .line 44
    mul-float/2addr v3, p2

    .line 45
    float-to-int v9, v3

    .line 46
    invoke-virtual {p1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->l()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eq v9, p2, :cond_4

    .line 51
    .line 52
    iput-boolean v2, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->b:Z

    .line 53
    .line 54
    aget-object v6, v1, v0

    .line 55
    .line 56
    invoke-virtual {p1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    sget-object v8, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 61
    .line 62
    move-object v4, p0

    .line 63
    move-object v5, p1

    .line 64
    invoke-virtual/range {v4 .. v9}, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->O(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILtech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 65
    .line 66
    .line 67
    :cond_4
    return v9

    .line 68
    :cond_5
    move-object v5, p1

    .line 69
    invoke-virtual {v5}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->l()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    return p1

    .line 74
    :cond_6
    return v0

    .line 75
    :goto_0
    invoke-virtual {v5}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->l()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    return p1
.end method

.method public final Q(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;I)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->L:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 6
    .line 7
    aget-object v2, v1, v0

    .line 8
    .line 9
    sget-object v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 10
    .line 11
    if-ne v2, v3, :cond_1

    .line 12
    .line 13
    iget v2, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->m:I

    .line 14
    .line 15
    if-eqz v2, :cond_6

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq v2, v0, :cond_5

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    if-eq v2, v3, :cond_3

    .line 22
    .line 23
    const/4 p2, 0x3

    .line 24
    if-eq v2, p2, :cond_2

    .line 25
    .line 26
    :cond_1
    move-object v4, p1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-virtual {p1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->l()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    int-to-float p2, p2

    .line 33
    iget p1, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->O:F

    .line 34
    .line 35
    mul-float/2addr p2, p1

    .line 36
    const/high16 p1, 0x3f000000    # 0.5f

    .line 37
    .line 38
    add-float/2addr p2, p1

    .line 39
    float-to-int p1, p2

    .line 40
    return p1

    .line 41
    :cond_3
    iget v2, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->r:F

    .line 42
    .line 43
    int-to-float p2, p2

    .line 44
    mul-float/2addr v2, p2

    .line 45
    float-to-int v6, v2

    .line 46
    invoke-virtual {p1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eq v6, p2, :cond_4

    .line 51
    .line 52
    iput-boolean v0, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->b:Z

    .line 53
    .line 54
    sget-object v5, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 55
    .line 56
    aget-object v7, v1, v0

    .line 57
    .line 58
    invoke-virtual {p1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->l()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    move-object v3, p0

    .line 63
    move-object v4, p1

    .line 64
    invoke-virtual/range {v3 .. v8}, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->O(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILtech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 65
    .line 66
    .line 67
    :cond_4
    return v6

    .line 68
    :cond_5
    move-object v4, p1

    .line 69
    invoke-virtual {v4}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    return p1

    .line 74
    :cond_6
    return v0

    .line 75
    :goto_0
    invoke-virtual {v4}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    return p1
.end method

.method public final c(Ltech/annexflow/constraintlayout/core/LinearSystem;Z)V
    .locals 11
    .param p1    # Ltech/annexflow/constraintlayout/core/LinearSystem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "system"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->c(Ltech/annexflow/constraintlayout/core/LinearSystem;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->b0:Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    check-cast p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 14
    .line 15
    :cond_0
    iget p1, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->I0:I

    .line 16
    .line 17
    iget-object p2, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->L0:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const-string v1, "get(...)"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz p1, :cond_1c

    .line 24
    .line 25
    if-eq p1, v0, :cond_1a

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    if-eq p1, v3, :cond_3

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    if-eq p1, v3, :cond_1

    .line 32
    .line 33
    goto/16 :goto_d

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    move v3, v2

    .line 40
    :goto_0
    if-ge v3, p1, :cond_1d

    .line 41
    .line 42
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast v4, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 50
    .line 51
    add-int/lit8 v5, p1, -0x1

    .line 52
    .line 53
    if-ne v3, v5, :cond_2

    .line 54
    .line 55
    move v5, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v5, v2

    .line 58
    :goto_1
    invoke-virtual {v4, v3, v5}, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->b(IZ)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->O0:[I

    .line 65
    .line 66
    if-eqz p1, :cond_1d

    .line 67
    .line 68
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->N0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 69
    .line 70
    if-eqz p1, :cond_1d

    .line 71
    .line 72
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->M0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 73
    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    goto/16 :goto_d

    .line 77
    .line 78
    :cond_4
    iget p1, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->Q0:I

    .line 79
    .line 80
    move p2, v2

    .line 81
    :goto_2
    const/4 v1, 0x0

    .line 82
    if-ge p2, p1, :cond_6

    .line 83
    .line 84
    iget-object v3, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->P0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 85
    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    aget-object v1, v3, p2

    .line 89
    .line 90
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->A()V

    .line 94
    .line 95
    .line 96
    add-int/lit8 p2, p2, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    iget-object p1, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->O0:[I

    .line 100
    .line 101
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    aget p1, p1, v2

    .line 105
    .line 106
    iget-object p2, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->O0:[I

    .line 107
    .line 108
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    aget p2, p2, v0

    .line 112
    .line 113
    iget v3, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->y0:F

    .line 114
    .line 115
    move-object v5, v1

    .line 116
    move v4, v2

    .line 117
    :goto_3
    const/16 v6, 0x8

    .line 118
    .line 119
    if-ge v4, p1, :cond_c

    .line 120
    .line 121
    iget-object v7, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->N0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 122
    .line 123
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    aget-object v7, v7, v4

    .line 127
    .line 128
    if-eqz v7, :cond_b

    .line 129
    .line 130
    iget v8, v7, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->c0:I

    .line 131
    .line 132
    if-ne v8, v6, :cond_7

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_7
    iget-object v6, v7, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->A:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 136
    .line 137
    if-nez v4, :cond_8

    .line 138
    .line 139
    iget v8, p0, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->l0:I

    .line 140
    .line 141
    iget-object v9, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->A:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 142
    .line 143
    invoke-virtual {v7, v6, v9, v8}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->h(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 144
    .line 145
    .line 146
    iget v8, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->s0:I

    .line 147
    .line 148
    iput v8, v7, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->W:I

    .line 149
    .line 150
    iput v3, v7, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->d0:F

    .line 151
    .line 152
    :cond_8
    add-int/lit8 v8, p1, -0x1

    .line 153
    .line 154
    if-ne v4, v8, :cond_9

    .line 155
    .line 156
    iget v8, p0, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->m0:I

    .line 157
    .line 158
    iget-object v9, v7, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->C:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 159
    .line 160
    iget-object v10, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->C:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 161
    .line 162
    invoke-virtual {v7, v9, v10, v8}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->h(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 163
    .line 164
    .line 165
    :cond_9
    if-lez v4, :cond_a

    .line 166
    .line 167
    if-eqz v5, :cond_a

    .line 168
    .line 169
    iget v8, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->E0:I

    .line 170
    .line 171
    iget-object v9, v5, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->C:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 172
    .line 173
    invoke-virtual {v7, v6, v9, v8}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->h(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v9, v6, v2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->h(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 177
    .line 178
    .line 179
    :cond_a
    move-object v5, v7

    .line 180
    :cond_b
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_c
    move v3, v2

    .line 184
    :goto_5
    if-ge v3, p2, :cond_12

    .line 185
    .line 186
    iget-object v4, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->M0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 187
    .line 188
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    aget-object v4, v4, v3

    .line 192
    .line 193
    if-eqz v4, :cond_11

    .line 194
    .line 195
    iget v7, v4, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->c0:I

    .line 196
    .line 197
    if-ne v7, v6, :cond_d

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_d
    iget-object v7, v4, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->B:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 201
    .line 202
    if-nez v3, :cond_e

    .line 203
    .line 204
    iget v8, p0, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->j0:I

    .line 205
    .line 206
    iget-object v9, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->B:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 207
    .line 208
    invoke-virtual {v4, v7, v9, v8}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->h(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 209
    .line 210
    .line 211
    iget v8, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->t0:I

    .line 212
    .line 213
    iput v8, v4, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->X:I

    .line 214
    .line 215
    iget v8, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->z0:F

    .line 216
    .line 217
    iput v8, v4, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->e0:F

    .line 218
    .line 219
    :cond_e
    add-int/lit8 v8, p2, -0x1

    .line 220
    .line 221
    if-ne v3, v8, :cond_f

    .line 222
    .line 223
    iget v8, p0, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->k0:I

    .line 224
    .line 225
    iget-object v9, v4, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->D:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 226
    .line 227
    iget-object v10, p0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->D:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 228
    .line 229
    invoke-virtual {v4, v9, v10, v8}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->h(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 230
    .line 231
    .line 232
    :cond_f
    if-lez v3, :cond_10

    .line 233
    .line 234
    if-eqz v5, :cond_10

    .line 235
    .line 236
    iget v8, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->F0:I

    .line 237
    .line 238
    iget-object v9, v5, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->D:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 239
    .line 240
    invoke-virtual {v4, v7, v9, v8}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->h(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v9, v7, v2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->h(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 244
    .line 245
    .line 246
    :cond_10
    move-object v5, v4

    .line 247
    :cond_11
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_12
    move v3, v2

    .line 251
    :goto_7
    if-ge v3, p1, :cond_1d

    .line 252
    .line 253
    move v4, v2

    .line 254
    :goto_8
    if-ge v4, p2, :cond_19

    .line 255
    .line 256
    mul-int v5, v4, p1

    .line 257
    .line 258
    add-int/2addr v5, v3

    .line 259
    iget v7, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->K0:I

    .line 260
    .line 261
    if-ne v7, v0, :cond_13

    .line 262
    .line 263
    mul-int v5, v3, p2

    .line 264
    .line 265
    add-int/2addr v5, v4

    .line 266
    :cond_13
    iget-object v7, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->P0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 267
    .line 268
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    array-length v7, v7

    .line 272
    if-lt v5, v7, :cond_14

    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_14
    iget-object v7, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->P0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 276
    .line 277
    if-eqz v7, :cond_15

    .line 278
    .line 279
    aget-object v5, v7, v5

    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_15
    move-object v5, v1

    .line 283
    :goto_9
    if-eqz v5, :cond_18

    .line 284
    .line 285
    iget v7, v5, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->c0:I

    .line 286
    .line 287
    if-ne v7, v6, :cond_16

    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_16
    iget-object v7, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->N0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 291
    .line 292
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    aget-object v7, v7, v3

    .line 296
    .line 297
    iget-object v8, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->M0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 298
    .line 299
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    aget-object v8, v8, v4

    .line 303
    .line 304
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    if-nez v9, :cond_17

    .line 309
    .line 310
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iget-object v9, v5, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->A:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 314
    .line 315
    iget-object v10, v7, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->A:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 316
    .line 317
    invoke-virtual {v5, v9, v10, v2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->h(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 318
    .line 319
    .line 320
    iget-object v9, v5, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->C:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 321
    .line 322
    iget-object v7, v7, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->C:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 323
    .line 324
    invoke-virtual {v5, v9, v7, v2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->h(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 325
    .line 326
    .line 327
    :cond_17
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    if-nez v7, :cond_18

    .line 332
    .line 333
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    iget-object v7, v5, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->B:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 337
    .line 338
    iget-object v9, v8, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->B:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 339
    .line 340
    invoke-virtual {v5, v7, v9, v2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->h(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 341
    .line 342
    .line 343
    iget-object v7, v5, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->D:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 344
    .line 345
    iget-object v8, v8, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->D:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 346
    .line 347
    invoke-virtual {v5, v7, v8, v2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->h(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 348
    .line 349
    .line 350
    :cond_18
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_19
    add-int/lit8 v3, v3, 0x1

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_1a
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    move v3, v2

    .line 361
    :goto_b
    if-ge v3, p1, :cond_1d

    .line 362
    .line 363
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    check-cast v4, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 371
    .line 372
    add-int/lit8 v5, p1, -0x1

    .line 373
    .line 374
    if-ne v3, v5, :cond_1b

    .line 375
    .line 376
    move v5, v0

    .line 377
    goto :goto_c

    .line 378
    :cond_1b
    move v5, v2

    .line 379
    :goto_c
    invoke-virtual {v4, v3, v5}, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->b(IZ)V

    .line 380
    .line 381
    .line 382
    add-int/lit8 v3, v3, 0x1

    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_1c
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 386
    .line 387
    .line 388
    move-result p1

    .line 389
    if-lez p1, :cond_1d

    .line 390
    .line 391
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    check-cast p1, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 399
    .line 400
    invoke-virtual {p1, v2, v0}, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->b(IZ)V

    .line 401
    .line 402
    .line 403
    :cond_1d
    :goto_d
    iput-boolean v2, p0, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->n0:Z

    .line 404
    .line 405
    return-void
.end method
