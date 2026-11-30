.class final Landroidx/compose/material/SliderKt$CorrectValueSideEffect$2;
.super Lkotlin/jvm/internal/Lambda;
.source "Slider.kt"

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
.field public final synthetic g:Lkotlin/jvm/internal/FunctionReferenceImpl;

.field public final synthetic h:Lkotlin/ranges/ClosedFloatingPointRange;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/ranges/ClosedFloatingPointRange;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic k:F

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/ranges/ClosedFloatingPointRange;Lkotlin/ranges/ClosedFloatingPointRange;Landroidx/compose/runtime/MutableFloatState;FI)V
    .locals 0

    .line 1
    check-cast p1, Lkotlin/jvm/internal/FunctionReferenceImpl;

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material/SliderKt$CorrectValueSideEffect$2;->g:Lkotlin/jvm/internal/FunctionReferenceImpl;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/material/SliderKt$CorrectValueSideEffect$2;->h:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/compose/material/SliderKt$CorrectValueSideEffect$2;->i:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 8
    .line 9
    iput-object p4, p0, Landroidx/compose/material/SliderKt$CorrectValueSideEffect$2;->j:Landroidx/compose/runtime/MutableFloatState;

    .line 10
    .line 11
    iput p5, p0, Landroidx/compose/material/SliderKt$CorrectValueSideEffect$2;->k:F

    .line 12
    .line 13
    iput p6, p0, Landroidx/compose/material/SliderKt$CorrectValueSideEffect$2;->l:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    iget p2, p0, Landroidx/compose/material/SliderKt$CorrectValueSideEffect$2;->l:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    iget-object v1, p0, Landroidx/compose/material/SliderKt$CorrectValueSideEffect$2;->g:Lkotlin/jvm/internal/FunctionReferenceImpl;

    .line 17
    .line 18
    iget-object v3, p0, Landroidx/compose/material/SliderKt$CorrectValueSideEffect$2;->i:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 19
    .line 20
    sget p2, Landroidx/compose/material/SliderKt;->a:F

    .line 21
    .line 22
    const p2, -0x2c580438

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    and-int/lit8 p2, v6, 0xe

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    const/4 p2, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p2, 0x2

    .line 42
    :goto_0
    or-int/2addr p2, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move p2, v6

    .line 45
    :goto_1
    and-int/lit8 v0, v6, 0x70

    .line 46
    .line 47
    iget-object v2, p0, Landroidx/compose/material/SliderKt$CorrectValueSideEffect$2;->h:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const/16 v0, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v0, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr p2, v0

    .line 63
    :cond_3
    and-int/lit16 v0, v6, 0x380

    .line 64
    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    const/16 v0, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v0, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr p2, v0

    .line 79
    :cond_5
    and-int/lit16 v0, v6, 0x1c00

    .line 80
    .line 81
    iget-object v4, p0, Landroidx/compose/material/SliderKt$CorrectValueSideEffect$2;->j:Landroidx/compose/runtime/MutableFloatState;

    .line 82
    .line 83
    if-nez v0, :cond_7

    .line 84
    .line 85
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    const/16 v0, 0x800

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    const/16 v0, 0x400

    .line 95
    .line 96
    :goto_4
    or-int/2addr p2, v0

    .line 97
    :cond_7
    const v0, 0xe000

    .line 98
    .line 99
    .line 100
    and-int/2addr v0, v6

    .line 101
    iget v5, p0, Landroidx/compose/material/SliderKt$CorrectValueSideEffect$2;->k:F

    .line 102
    .line 103
    if-nez v0, :cond_9

    .line 104
    .line 105
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->c(F)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_8

    .line 110
    .line 111
    const/16 v0, 0x4000

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_8
    const/16 v0, 0x2000

    .line 115
    .line 116
    :goto_5
    or-int/2addr p2, v0

    .line 117
    :cond_9
    const v0, 0xb6db

    .line 118
    .line 119
    .line 120
    and-int/2addr p2, v0

    .line 121
    const/16 v0, 0x2492

    .line 122
    .line 123
    if-ne p2, v0, :cond_b

    .line 124
    .line 125
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->i()Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-nez p2, :cond_a

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_a
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 133
    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_b
    :goto_6
    const p2, 0x56ddf604

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    or-int/2addr p2, v0

    .line 151
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->c(F)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    or-int/2addr p2, v0

    .line 156
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    or-int/2addr p2, v0

    .line 161
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    or-int/2addr p2, v0

    .line 166
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-nez p2, :cond_c

    .line 171
    .line 172
    sget-object p2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object p2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 178
    .line 179
    if-ne v0, p2, :cond_d

    .line 180
    .line 181
    :cond_c
    new-instance v0, Landroidx/compose/material/SliderKt$CorrectValueSideEffect$1$1;

    .line 182
    .line 183
    move-object v7, v2

    .line 184
    move-object v2, v1

    .line 185
    move-object v1, v7

    .line 186
    move v7, v5

    .line 187
    move-object v5, v3

    .line 188
    move v3, v7

    .line 189
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material/SliderKt$CorrectValueSideEffect$1$1;-><init>(Lkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/functions/Function1;FLandroidx/compose/runtime/MutableFloatState;Lkotlin/ranges/ClosedFloatingPointRange;)V

    .line 190
    .line 191
    .line 192
    move-object v7, v2

    .line 193
    move-object v2, v1

    .line 194
    move-object v1, v7

    .line 195
    move-object v7, v5

    .line 196
    move v5, v3

    .line 197
    move-object v3, v7

    .line 198
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 202
    .line 203
    const/4 p2, 0x0

    .line 204
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 205
    .line 206
    .line 207
    sget-object p2, Landroidx/compose/runtime/EffectsKt;->a:Landroidx/compose/runtime/DisposableEffectScope;

    .line 208
    .line 209
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->t(Lkotlin/jvm/functions/Function0;)V

    .line 210
    .line 211
    .line 212
    :goto_7
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-eqz p1, :cond_e

    .line 217
    .line 218
    new-instance v0, Landroidx/compose/material/SliderKt$CorrectValueSideEffect$2;

    .line 219
    .line 220
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material/SliderKt$CorrectValueSideEffect$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/ranges/ClosedFloatingPointRange;Lkotlin/ranges/ClosedFloatingPointRange;Landroidx/compose/runtime/MutableFloatState;FI)V

    .line 221
    .line 222
    .line 223
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 224
    .line 225
    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    return-object p1
.end method
