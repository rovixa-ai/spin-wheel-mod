.class final Landroidx/compose/material/BackdropScaffoldKt$Scrim$2;
.super Lkotlin/jvm/internal/Lambda;
.source "BackdropScaffold.kt"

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
.field public final synthetic g:J

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Z

.field public final synthetic j:I


# direct methods
.method public constructor <init>(JLkotlin/jvm/functions/Function0;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZI)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Landroidx/compose/material/BackdropScaffoldKt$Scrim$2;->g:J

    .line 2
    .line 3
    iput-object p3, p0, Landroidx/compose/material/BackdropScaffoldKt$Scrim$2;->h:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-boolean p4, p0, Landroidx/compose/material/BackdropScaffoldKt$Scrim$2;->i:Z

    .line 6
    .line 7
    iput p5, p0, Landroidx/compose/material/BackdropScaffoldKt$Scrim$2;->j:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget p2, p0, Landroidx/compose/material/BackdropScaffoldKt$Scrim$2;->j:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    iget-object v3, p0, Landroidx/compose/material/BackdropScaffoldKt$Scrim$2;->h:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    sget p2, Landroidx/compose/material/BackdropScaffoldKt;->a:I

    .line 19
    .line 20
    const p2, -0x57df7c1

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    and-int/lit8 p2, v5, 0xe

    .line 28
    .line 29
    iget-wide v1, p0, Landroidx/compose/material/BackdropScaffoldKt$Scrim$2;->g:J

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v1, v2}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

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
    or-int/2addr p2, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move p2, v5

    .line 45
    :goto_1
    and-int/lit8 v0, v5, 0x70

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const/16 v0, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v0, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr p2, v0

    .line 61
    :cond_3
    and-int/lit16 v0, v5, 0x380

    .line 62
    .line 63
    iget-boolean v4, p0, Landroidx/compose/material/BackdropScaffoldKt$Scrim$2;->i:Z

    .line 64
    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ComposerImpl;->b(Z)Z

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
    and-int/lit16 p2, p2, 0x2db

    .line 80
    .line 81
    const/16 v0, 0x92

    .line 82
    .line 83
    if-ne p2, v0, :cond_7

    .line 84
    .line 85
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->i()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_6

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_7

    .line 96
    .line 97
    :cond_7
    :goto_4
    sget-object p2, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->j:J

    .line 103
    .line 104
    cmp-long p2, v1, v6

    .line 105
    .line 106
    if-eqz p2, :cond_e

    .line 107
    .line 108
    if-eqz v4, :cond_8

    .line 109
    .line 110
    const/high16 p2, 0x3f800000    # 1.0f

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_8
    const/4 p2, 0x0

    .line 114
    :goto_5
    new-instance v0, Landroidx/compose/animation/core/TweenSpec;

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v8, 0x7

    .line 119
    invoke-direct {v0, v6, v7, v8}, Landroidx/compose/animation/core/TweenSpec;-><init>(ILandroidx/compose/animation/core/Easing;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {p2, v0, p1}, Landroidx/compose/animation/core/AnimateAsStateKt;->b(FLandroidx/compose/animation/core/TweenSpec;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/State;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 127
    .line 128
    if-eqz v4, :cond_b

    .line 129
    .line 130
    sget-object v8, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 131
    .line 132
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    const v10, -0x34230d19    # -2.8960206E7f

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v10}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    if-nez v10, :cond_9

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 154
    .line 155
    if-ne v11, v10, :cond_a

    .line 156
    .line 157
    :cond_9
    new-instance v11, Landroidx/compose/material/BackdropScaffoldKt$Scrim$dismissModifier$1$1;

    .line 158
    .line 159
    invoke-direct {v11, v3, v7}, Landroidx/compose/material/BackdropScaffoldKt$Scrim$dismissModifier$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v11}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 166
    .line 167
    invoke-virtual {p1, v6}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 168
    .line 169
    .line 170
    invoke-static {v8, v9, v11}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->c(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    goto :goto_6

    .line 175
    :cond_b
    sget-object v7, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 176
    .line 177
    :goto_6
    sget-object v8, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 178
    .line 179
    sget-object v9, Landroidx/compose/foundation/layout/SizeKt;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 180
    .line 181
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-interface {v9, v7}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    const v8, -0x34230c4e    # -2.8960612E7f

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v8}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v1, v2}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    or-int/2addr v8, v9

    .line 203
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    if-nez v8, :cond_c

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 213
    .line 214
    if-ne v9, v0, :cond_d

    .line 215
    .line 216
    :cond_c
    new-instance v9, Landroidx/compose/material/BackdropScaffoldKt$Scrim$1$1;

    .line 217
    .line 218
    invoke-direct {v9, v1, v2, p2}, Landroidx/compose/material/BackdropScaffoldKt$Scrim$1$1;-><init>(JLandroidx/compose/runtime/State;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v9}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 225
    .line 226
    invoke-virtual {p1, v6}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 227
    .line 228
    .line 229
    invoke-static {v7, v9, p1, v6}, Landroidx/compose/foundation/CanvasKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 230
    .line 231
    .line 232
    :cond_e
    :goto_7
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    if-eqz p1, :cond_f

    .line 237
    .line 238
    new-instance v0, Landroidx/compose/material/BackdropScaffoldKt$Scrim$2;

    .line 239
    .line 240
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material/BackdropScaffoldKt$Scrim$2;-><init>(JLkotlin/jvm/functions/Function0;ZI)V

    .line 241
    .line 242
    .line 243
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 244
    .line 245
    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 246
    .line 247
    return-object p1
.end method
