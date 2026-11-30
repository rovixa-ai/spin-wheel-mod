.class public final Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;
.super Ltech/annexflow/constraintlayout/core/state/HelperReference;
.source "FlowReference.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;",
        "Ltech/annexflow/constraintlayout/core/state/HelperReference;",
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


# instance fields
.field public A0:I

.field public B0:I

.field public C0:I

.field public D0:I

.field public E0:I

.field public F0:I

.field public G0:I

.field public H0:I

.field public I0:I

.field public J0:F

.field public K0:F

.field public L0:F

.field public M0:F

.field public o0:Ltech/annexflow/constraintlayout/core/widgets/Flow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s0:I

.field public t0:I

.field public u0:I

.field public v0:I

.field public w0:I

.field public x0:I

.field public y0:I

.field public z0:I


# direct methods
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
    const/4 p1, -0x1

    .line 15
    iput p1, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->t0:I

    .line 16
    .line 17
    iput p1, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->u0:I

    .line 18
    .line 19
    iput p1, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->v0:I

    .line 20
    .line 21
    iput p1, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->w0:I

    .line 22
    .line 23
    iput p1, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->x0:I

    .line 24
    .line 25
    iput p1, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->y0:I

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->z0:I

    .line 29
    .line 30
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->A0:I

    .line 31
    .line 32
    iput p1, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->H0:I

    .line 33
    .line 34
    const/high16 p1, 0x3f000000    # 0.5f

    .line 35
    .line 36
    iput p1, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->J0:F

    .line 37
    .line 38
    iput p1, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->K0:F

    .line 39
    .line 40
    iput p1, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->L0:F

    .line 41
    .line 42
    iput p1, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->M0:F

    .line 43
    .line 44
    sget-object p1, Ltech/annexflow/constraintlayout/core/state/State$Helper;->VERTICAL_FLOW:Ltech/annexflow/constraintlayout/core/state/State$Helper;

    .line 45
    .line 46
    if-ne p2, p1, :cond_0

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    iput p1, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->I0:I

    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public final apply()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->r()Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->o0:Ltech/annexflow/constraintlayout/core/widgets/Flow;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->b(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->o0:Ltech/annexflow/constraintlayout/core/widgets/Flow;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->I0:I

    .line 15
    .line 16
    iput v1, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->K0:I

    .line 17
    .line 18
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->o0:Ltech/annexflow/constraintlayout/core/widgets/Flow;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget v1, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->s0:I

    .line 24
    .line 25
    iput v1, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->I0:I

    .line 26
    .line 27
    iget v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->H0:I

    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    if-eq v0, v1, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->o0:Ltech/annexflow/constraintlayout/core/widgets/Flow;

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget v2, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->H0:I

    .line 38
    .line 39
    iput v2, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->J0:I

    .line 40
    .line 41
    :cond_0
    iget v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->D0:I

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->o0:Ltech/annexflow/constraintlayout/core/widgets/Flow;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget v2, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->D0:I

    .line 51
    .line 52
    iput v2, v0, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->l0:I

    .line 53
    .line 54
    :cond_1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->F0:I

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->o0:Ltech/annexflow/constraintlayout/core/widgets/Flow;

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget v2, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->F0:I

    .line 64
    .line 65
    iput v2, v0, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->j0:I

    .line 66
    .line 67
    :cond_2
    iget v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->E0:I

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->o0:Ltech/annexflow/constraintlayout/core/widgets/Flow;

    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget v2, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->E0:I

    .line 77
    .line 78
    iput v2, v0, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->m0:I

    .line 79
    .line 80
    :cond_3
    iget v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->G0:I

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->o0:Ltech/annexflow/constraintlayout/core/widgets/Flow;

    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget v2, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->G0:I

    .line 90
    .line 91
    iput v2, v0, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->k0:I

    .line 92
    .line 93
    :cond_4
    iget v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->C0:I

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->o0:Ltech/annexflow/constraintlayout/core/widgets/Flow;

    .line 98
    .line 99
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget v2, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->C0:I

    .line 103
    .line 104
    iput v2, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->E0:I

    .line 105
    .line 106
    :cond_5
    iget v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->B0:I

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->o0:Ltech/annexflow/constraintlayout/core/widgets/Flow;

    .line 111
    .line 112
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget v2, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->B0:I

    .line 116
    .line 117
    iput v2, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->F0:I

    .line 118
    .line 119
    :cond_6
    iget v0, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->h:F

    .line 120
    .line 121
    const/high16 v2, 0x3f000000    # 0.5f

    .line 122
    .line 123
    cmpg-float v0, v0, v2

    .line 124
    .line 125
    if-nez v0, :cond_7

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_7
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->o0:Ltech/annexflow/constraintlayout/core/widgets/Flow;

    .line 129
    .line 130
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget v3, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->h:F

    .line 134
    .line 135
    iput v3, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->y0:F

    .line 136
    .line 137
    :goto_0
    iget v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->L0:F

    .line 138
    .line 139
    cmpg-float v0, v0, v2

    .line 140
    .line 141
    if-nez v0, :cond_8

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_8
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->o0:Ltech/annexflow/constraintlayout/core/widgets/Flow;

    .line 145
    .line 146
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget v3, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->L0:F

    .line 150
    .line 151
    iput v3, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->A0:F

    .line 152
    .line 153
    :goto_1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->M0:F

    .line 154
    .line 155
    cmpg-float v0, v0, v2

    .line 156
    .line 157
    if-nez v0, :cond_9

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_9
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->o0:Ltech/annexflow/constraintlayout/core/widgets/Flow;

    .line 161
    .line 162
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget v3, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->M0:F

    .line 166
    .line 167
    iput v3, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->C0:F

    .line 168
    .line 169
    :goto_2
    iget v0, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->i:F

    .line 170
    .line 171
    cmpg-float v0, v0, v2

    .line 172
    .line 173
    if-nez v0, :cond_a

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_a
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->o0:Ltech/annexflow/constraintlayout/core/widgets/Flow;

    .line 177
    .line 178
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget v3, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->i:F

    .line 182
    .line 183
    iput v3, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->z0:F

    .line 184
    .line 185
    :goto_3
    iget v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->J0:F

    .line 186
    .line 187
    cmpg-float v0, v0, v2

    .line 188
    .line 189
    if-nez v0, :cond_b

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_b
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->o0:Ltech/annexflow/constraintlayout/core/widgets/Flow;

    .line 193
    .line 194
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget v3, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->J0:F

    .line 198
    .line 199
    iput v3, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->B0:F

    .line 200
    .line 201
    :goto_4
    iget v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->K0:F

    .line 202
    .line 203
    cmpg-float v0, v0, v2

    .line 204
    .line 205
    if-nez v0, :cond_c

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_c
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->o0:Ltech/annexflow/constraintlayout/core/widgets/Flow;

    .line 209
    .line 210
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget v2, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->K0:F

    .line 214
    .line 215
    iput v2, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->D0:F

    .line 216
    .line 217
    :goto_5
    iget v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->A0:I

    .line 218
    .line 219
    const/4 v2, 0x2

    .line 220
    if-eq v0, v2, :cond_d

    .line 221
    .line 222
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->o0:Ltech/annexflow/constraintlayout/core/widgets/Flow;

    .line 223
    .line 224
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget v3, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->A0:I

    .line 228
    .line 229
    iput v3, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->G0:I

    .line 230
    .line 231
    :cond_d
    iget v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->z0:I

    .line 232
    .line 233
    if-eq v0, v2, :cond_e

    .line 234
    .line 235
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->o0:Ltech/annexflow/constraintlayout/core/widgets/Flow;

    .line 236
    .line 237
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget v2, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->z0:I

    .line 241
    .line 242
    iput v2, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->H0:I

    .line 243
    .line 244
    :cond_e
    iget v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->t0:I

    .line 245
    .line 246
    if-eq v0, v1, :cond_f

    .line 247
    .line 248
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->o0:Ltech/annexflow/constraintlayout/core/widgets/Flow;

    .line 249
    .line 250
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget v2, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->t0:I

    .line 254
    .line 255
    iput v2, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->t0:I

    .line 256
    .line 257
    :cond_f
    iget v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->u0:I

    .line 258
    .line 259
    if-eq v0, v1, :cond_10

    .line 260
    .line 261
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->o0:Ltech/annexflow/constraintlayout/core/widgets/Flow;

    .line 262
    .line 263
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iget v2, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->u0:I

    .line 267
    .line 268
    iput v2, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->v0:I

    .line 269
    .line 270
    :cond_10
    iget v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->v0:I

    .line 271
    .line 272
    if-eq v0, v1, :cond_11

    .line 273
    .line 274
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->o0:Ltech/annexflow/constraintlayout/core/widgets/Flow;

    .line 275
    .line 276
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iget v2, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->v0:I

    .line 280
    .line 281
    iput v2, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->x0:I

    .line 282
    .line 283
    :cond_11
    iget v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->w0:I

    .line 284
    .line 285
    if-eq v0, v1, :cond_12

    .line 286
    .line 287
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->o0:Ltech/annexflow/constraintlayout/core/widgets/Flow;

    .line 288
    .line 289
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iget v2, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->w0:I

    .line 293
    .line 294
    iput v2, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->s0:I

    .line 295
    .line 296
    :cond_12
    iget v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->x0:I

    .line 297
    .line 298
    if-eq v0, v1, :cond_13

    .line 299
    .line 300
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->o0:Ltech/annexflow/constraintlayout/core/widgets/Flow;

    .line 301
    .line 302
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    iget v2, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->x0:I

    .line 306
    .line 307
    iput v2, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->u0:I

    .line 308
    .line 309
    :cond_13
    iget v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->y0:I

    .line 310
    .line 311
    if-eq v0, v1, :cond_14

    .line 312
    .line 313
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->o0:Ltech/annexflow/constraintlayout/core/widgets/Flow;

    .line 314
    .line 315
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iget v1, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->y0:I

    .line 319
    .line 320
    iput v1, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow;->w0:I

    .line 321
    .line 322
    :cond_14
    invoke-virtual {p0}, Ltech/annexflow/constraintlayout/core/state/HelperReference;->q()V

    .line 323
    .line 324
    .line 325
    return-void
.end method

.method public final r()Ltech/annexflow/constraintlayout/core/widgets/HelperWidget;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->o0:Ltech/annexflow/constraintlayout/core/widgets/Flow;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ltech/annexflow/constraintlayout/core/widgets/Flow;

    .line 6
    .line 7
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/widgets/Flow;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->o0:Ltech/annexflow/constraintlayout/core/widgets/Flow;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/FlowReference;->o0:Ltech/annexflow/constraintlayout/core/widgets/Flow;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
