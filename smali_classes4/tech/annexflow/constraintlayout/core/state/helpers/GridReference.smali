.class public final Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;
.super Ltech/annexflow/constraintlayout/core/state/HelperReference;
.source "GridReference.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltech/annexflow/constraintlayout/core/state/helpers/GridReference$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;",
        "Ltech/annexflow/constraintlayout/core/state/HelperReference;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public A0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public B0:I

.field public o0:Ltech/annexflow/constraintlayout/core/utils/GridCore;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p0:I

.field public q0:I

.field public r0:I

.field public s0:I

.field public t0:I

.field public u0:I

.field public v0:F

.field public w0:F

.field public x0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ltech/annexflow/constraintlayout/core/state/State;Ltech/annexflow/constraintlayout/core/state/State$Helper;)V
    .locals 1
    .param p1    # Ltech/annexflow/constraintlayout/core/state/State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltech/annexflow/constraintlayout/core/state/State$Helper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "type"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Ltech/annexflow/constraintlayout/core/state/HelperReference;-><init>(Ltech/annexflow/constraintlayout/core/state/State;Ltech/annexflow/constraintlayout/core/state/State$Helper;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Ltech/annexflow/constraintlayout/core/state/State$Helper;->ROW:Ltech/annexflow/constraintlayout/core/state/State$Helper;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-ne p2, p1, :cond_0

    .line 18
    .line 19
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;->t0:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object p1, Ltech/annexflow/constraintlayout/core/state/State$Helper;->COLUMN:Ltech/annexflow/constraintlayout/core/state/State$Helper;

    .line 23
    .line 24
    if-ne p2, p1, :cond_1

    .line 25
    .line 26
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;->u0:I

    .line 27
    .line 28
    :cond_1
    return-void
.end method


# virtual methods
.method public final apply()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;->r()Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;->o0:Ltech/annexflow/constraintlayout/core/utils/GridCore;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;->s0:I

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v2, v0, Ltech/annexflow/constraintlayout/core/utils/GridCore;->F0:I

    .line 18
    .line 19
    if-ne v2, v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iput v1, v0, Ltech/annexflow/constraintlayout/core/utils/GridCore;->F0:I

    .line 23
    .line 24
    :goto_0
    iget v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;->t0:I

    .line 25
    .line 26
    const/16 v1, 0x32

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;->o0:Ltech/annexflow/constraintlayout/core/utils/GridCore;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget v2, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;->t0:I

    .line 36
    .line 37
    if-le v2, v1, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget v3, v0, Ltech/annexflow/constraintlayout/core/utils/GridCore;->w0:I

    .line 41
    .line 42
    if-ne v3, v2, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iput v2, v0, Ltech/annexflow/constraintlayout/core/utils/GridCore;->w0:I

    .line 46
    .line 47
    invoke-virtual {v0}, Ltech/annexflow/constraintlayout/core/utils/GridCore;->Z()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ltech/annexflow/constraintlayout/core/utils/GridCore;->V()V

    .line 51
    .line 52
    .line 53
    :cond_4
    :goto_1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;->u0:I

    .line 54
    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;->o0:Ltech/annexflow/constraintlayout/core/utils/GridCore;

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget v2, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;->u0:I

    .line 63
    .line 64
    if-le v2, v1, :cond_5

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    iget v1, v0, Ltech/annexflow/constraintlayout/core/utils/GridCore;->y0:I

    .line 68
    .line 69
    if-ne v1, v2, :cond_6

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_6
    iput v2, v0, Ltech/annexflow/constraintlayout/core/utils/GridCore;->y0:I

    .line 73
    .line 74
    invoke-virtual {v0}, Ltech/annexflow/constraintlayout/core/utils/GridCore;->Z()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ltech/annexflow/constraintlayout/core/utils/GridCore;->V()V

    .line 78
    .line 79
    .line 80
    :cond_7
    :goto_2
    iget v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;->v0:F

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    cmpg-float v0, v0, v1

    .line 84
    .line 85
    if-nez v0, :cond_8

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_8
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;->o0:Ltech/annexflow/constraintlayout/core/utils/GridCore;

    .line 89
    .line 90
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget v2, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;->v0:F

    .line 94
    .line 95
    cmpg-float v3, v2, v1

    .line 96
    .line 97
    if-gez v3, :cond_9

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_9
    iget v3, v0, Ltech/annexflow/constraintlayout/core/utils/GridCore;->z0:F

    .line 101
    .line 102
    cmpg-float v3, v3, v2

    .line 103
    .line 104
    if-nez v3, :cond_a

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_a
    iput v2, v0, Ltech/annexflow/constraintlayout/core/utils/GridCore;->z0:F

    .line 108
    .line 109
    :goto_3
    iget v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;->w0:F

    .line 110
    .line 111
    cmpg-float v0, v0, v1

    .line 112
    .line 113
    if-nez v0, :cond_b

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_b
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;->o0:Ltech/annexflow/constraintlayout/core/utils/GridCore;

    .line 117
    .line 118
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget v2, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;->w0:F

    .line 122
    .line 123
    cmpg-float v1, v2, v1

    .line 124
    .line 125
    if-gez v1, :cond_c

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_c
    iget v1, v0, Ltech/annexflow/constraintlayout/core/utils/GridCore;->A0:F

    .line 129
    .line 130
    cmpg-float v1, v1, v2

    .line 131
    .line 132
    if-nez v1, :cond_d

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_d
    iput v2, v0, Ltech/annexflow/constraintlayout/core/utils/GridCore;->A0:F

    .line 136
    .line 137
    :goto_4
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;->x0:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz v0, :cond_10

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_e

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_e
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;->o0:Ltech/annexflow/constraintlayout/core/utils/GridCore;

    .line 149
    .line 150
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;->x0:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object v2, v0, Ltech/annexflow/constraintlayout/core/utils/GridCore;->B0:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v2, :cond_f

    .line 161
    .line 162
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_f

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_f
    iput-object v1, v0, Ltech/annexflow/constraintlayout/core/utils/GridCore;->B0:Ljava/lang/String;

    .line 170
    .line 171
    :cond_10
    :goto_5
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;->y0:Ljava/lang/String;

    .line 172
    .line 173
    if-eqz v0, :cond_13

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_11

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_11
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;->o0:Ltech/annexflow/constraintlayout/core/utils/GridCore;

    .line 183
    .line 184
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;->y0:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object v2, v0, Ltech/annexflow/constraintlayout/core/utils/GridCore;->C0:Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v2, :cond_12

    .line 195
    .line 196
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_12

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_12
    iput-object v1, v0, Ltech/annexflow/constraintlayout/core/utils/GridCore;->C0:Ljava/lang/String;

    .line 204
    .line 205
    :cond_13
    :goto_6
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;->z0:Ljava/lang/String;

    .line 206
    .line 207
    const/4 v1, 0x0

    .line 208
    if-eqz v0, :cond_16

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_14

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_14
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;->o0:Ltech/annexflow/constraintlayout/core/utils/GridCore;

    .line 218
    .line 219
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;->z0:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget-object v3, v0, Ltech/annexflow/constraintlayout/core/utils/GridCore;->D0:Ljava/lang/String;

    .line 228
    .line 229
    if-eqz v3, :cond_15

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_15

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_15
    iput-boolean v1, v0, Ltech/annexflow/constraintlayout/core/utils/GridCore;->u0:Z

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iput-object v2, v0, Ltech/annexflow/constraintlayout/core/utils/GridCore;->D0:Ljava/lang/String;

    .line 249
    .line 250
    :cond_16
    :goto_7
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;->A0:Ljava/lang/String;

    .line 251
    .line 252
    if-eqz v0, :cond_19

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_17

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_17
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;->o0:Ltech/annexflow/constraintlayout/core/utils/GridCore;

    .line 262
    .line 263
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;->A0:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    iget-object v3, v0, Ltech/annexflow/constraintlayout/core/utils/GridCore;->E0:Ljava/lang/String;

    .line 272
    .line 273
    if-eqz v3, :cond_18

    .line 274
    .line 275
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_18

    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_18
    iput-boolean v1, v0, Ltech/annexflow/constraintlayout/core/utils/GridCore;->u0:Z

    .line 283
    .line 284
    iput-object v2, v0, Ltech/annexflow/constraintlayout/core/utils/GridCore;->E0:Ljava/lang/String;

    .line 285
    .line 286
    :cond_19
    :goto_8
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;->o0:Ltech/annexflow/constraintlayout/core/utils/GridCore;

    .line 287
    .line 288
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    iget v1, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;->B0:I

    .line 292
    .line 293
    iput v1, v0, Ltech/annexflow/constraintlayout/core/utils/GridCore;->K0:I

    .line 294
    .line 295
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;->o0:Ltech/annexflow/constraintlayout/core/utils/GridCore;

    .line 296
    .line 297
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    iget v1, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;->p0:I

    .line 301
    .line 302
    iput v1, v0, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->l0:I

    .line 303
    .line 304
    iput v1, v0, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->m0:I

    .line 305
    .line 306
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;->o0:Ltech/annexflow/constraintlayout/core/utils/GridCore;

    .line 307
    .line 308
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;->o0:Ltech/annexflow/constraintlayout/core/utils/GridCore;

    .line 312
    .line 313
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    iget v1, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;->q0:I

    .line 317
    .line 318
    iput v1, v0, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->j0:I

    .line 319
    .line 320
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;->o0:Ltech/annexflow/constraintlayout/core/utils/GridCore;

    .line 321
    .line 322
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iget v1, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;->r0:I

    .line 326
    .line 327
    iput v1, v0, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->k0:I

    .line 328
    .line 329
    invoke-virtual {p0}, Ltech/annexflow/constraintlayout/core/state/HelperReference;->q()V

    .line 330
    .line 331
    .line 332
    return-void
.end method

.method public final r()Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;->o0:Ltech/annexflow/constraintlayout/core/utils/GridCore;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ltech/annexflow/constraintlayout/core/utils/GridCore;

    .line 6
    .line 7
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/utils/GridCore;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;->o0:Ltech/annexflow/constraintlayout/core/utils/GridCore;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/GridReference;->o0:Ltech/annexflow/constraintlayout/core/utils/GridCore;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
