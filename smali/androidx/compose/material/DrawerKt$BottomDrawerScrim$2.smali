.class final Landroidx/compose/material/DrawerKt$BottomDrawerScrim$2;
.super Lkotlin/jvm/internal/Lambda;
.source "Drawer.kt"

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
    iput-wide p1, p0, Landroidx/compose/material/DrawerKt$BottomDrawerScrim$2;->g:J

    .line 2
    .line 3
    iput-object p3, p0, Landroidx/compose/material/DrawerKt$BottomDrawerScrim$2;->h:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-boolean p4, p0, Landroidx/compose/material/DrawerKt$BottomDrawerScrim$2;->i:Z

    .line 6
    .line 7
    iput p5, p0, Landroidx/compose/material/DrawerKt$BottomDrawerScrim$2;->j:I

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
    .locals 13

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
    iget p2, p0, Landroidx/compose/material/DrawerKt$BottomDrawerScrim$2;->j:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    or-int/2addr p2, v0

    .line 12
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    iget-object v4, p0, Landroidx/compose/material/DrawerKt$BottomDrawerScrim$2;->h:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    sget p2, Landroidx/compose/material/DrawerKt;->a:F

    .line 19
    .line 20
    const p2, -0x1e94c902

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    and-int/lit8 p2, v6, 0xe

    .line 28
    .line 29
    iget-wide v2, p0, Landroidx/compose/material/DrawerKt$BottomDrawerScrim$2;->g:J

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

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
    and-int/lit8 v1, v6, 0x70

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const/16 v1, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v1, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr p2, v1

    .line 61
    :cond_3
    and-int/lit16 v1, v6, 0x380

    .line 62
    .line 63
    iget-boolean v5, p0, Landroidx/compose/material/DrawerKt$BottomDrawerScrim$2;->i:Z

    .line 64
    .line 65
    if-nez v1, :cond_5

    .line 66
    .line 67
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->b(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    const/16 v1, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v1, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr p2, v1

    .line 79
    :cond_5
    and-int/lit16 p2, p2, 0x2db

    .line 80
    .line 81
    const/16 v1, 0x92

    .line 82
    .line 83
    if-ne p2, v1, :cond_7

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
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->j:J

    .line 103
    .line 104
    cmp-long p2, v2, v7

    .line 105
    .line 106
    if-eqz p2, :cond_10

    .line 107
    .line 108
    if-eqz v5, :cond_8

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
    new-instance v1, Landroidx/compose/animation/core/TweenSpec;

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v8, 0x0

    .line 118
    const/4 v9, 0x7

    .line 119
    invoke-direct {v1, v7, v8, v9}, Landroidx/compose/animation/core/TweenSpec;-><init>(ILandroidx/compose/animation/core/Easing;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {p2, v1, p1}, Landroidx/compose/animation/core/AnimateAsStateKt;->b(FLandroidx/compose/animation/core/TweenSpec;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/State;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    sget-object v1, Landroidx/compose/material/Strings;->a:Landroidx/compose/material/Strings$Companion;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget v1, Landroidx/compose/material/Strings;->b:I

    .line 132
    .line 133
    invoke-static {p1, v1}, Landroidx/compose/material/Strings_androidKt;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sget-object v9, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 138
    .line 139
    if-eqz v5, :cond_d

    .line 140
    .line 141
    sget-object v10, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 142
    .line 143
    const v11, 0x7176a526

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v11}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    if-nez v11, :cond_9

    .line 158
    .line 159
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 163
    .line 164
    if-ne v12, v11, :cond_a

    .line 165
    .line 166
    :cond_9
    new-instance v12, Landroidx/compose/material/DrawerKt$BottomDrawerScrim$dismissModifier$1$1;

    .line 167
    .line 168
    invoke-direct {v12, v4, v8}, Landroidx/compose/material/DrawerKt$BottomDrawerScrim$dismissModifier$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v12}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 175
    .line 176
    invoke-virtual {p1, v7}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 177
    .line 178
    .line 179
    invoke-static {v10, v4, v12}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->c(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    const v10, 0x7176a5a4

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v10}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    or-int/2addr v10, v11

    .line 198
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    if-nez v10, :cond_b

    .line 203
    .line 204
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 208
    .line 209
    if-ne v11, v10, :cond_c

    .line 210
    .line 211
    :cond_b
    new-instance v11, Landroidx/compose/material/DrawerKt$BottomDrawerScrim$dismissModifier$2$1;

    .line 212
    .line 213
    invoke-direct {v11, v1, v4}, Landroidx/compose/material/DrawerKt$BottomDrawerScrim$dismissModifier$2$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v11}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 220
    .line 221
    invoke-virtual {p1, v7}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 222
    .line 223
    .line 224
    invoke-static {v8, v0, v11}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    goto :goto_6

    .line 229
    :cond_d
    sget-object v0, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 230
    .line 231
    :goto_6
    sget-object v1, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 232
    .line 233
    sget-object v8, Landroidx/compose/foundation/layout/SizeKt;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-interface {v8, v0}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const v1, 0x7176a6c5

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    or-int/2addr v1, v8

    .line 257
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    if-nez v1, :cond_e

    .line 262
    .line 263
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 267
    .line 268
    if-ne v8, v1, :cond_f

    .line 269
    .line 270
    :cond_e
    new-instance v8, Landroidx/compose/material/DrawerKt$BottomDrawerScrim$1$1;

    .line 271
    .line 272
    invoke-direct {v8, v2, v3, p2}, Landroidx/compose/material/DrawerKt$BottomDrawerScrim$1$1;-><init>(JLandroidx/compose/runtime/State;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v8}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 279
    .line 280
    invoke-virtual {p1, v7}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 281
    .line 282
    .line 283
    invoke-static {v0, v8, p1, v7}, Landroidx/compose/foundation/CanvasKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 284
    .line 285
    .line 286
    :cond_10
    :goto_7
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    if-eqz p1, :cond_11

    .line 291
    .line 292
    new-instance v1, Landroidx/compose/material/DrawerKt$BottomDrawerScrim$2;

    .line 293
    .line 294
    invoke-direct/range {v1 .. v6}, Landroidx/compose/material/DrawerKt$BottomDrawerScrim$2;-><init>(JLkotlin/jvm/functions/Function0;ZI)V

    .line 295
    .line 296
    .line 297
    iput-object v1, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 298
    .line 299
    :cond_11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 300
    .line 301
    return-object p1
.end method
