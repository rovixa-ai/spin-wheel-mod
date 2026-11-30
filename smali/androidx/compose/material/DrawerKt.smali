.class public final Landroidx/compose/material/DrawerKt;
.super Ljava/lang/Object;
.source "Drawer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u00a8\u0006\u0002\u00b2\u0006\u000c\u0010\u0001\u001a\u00020\u00008\nX\u008a\u0084\u0002"
    }
    d2 = {
        "",
        "alpha",
        "material_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:Landroidx/compose/animation/core/TweenSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/TweenSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sget-object v1, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 5
    .line 6
    sput v0, Landroidx/compose/material/DrawerKt;->a:F

    .line 7
    .line 8
    sput v0, Landroidx/compose/material/DrawerKt;->b:F

    .line 9
    .line 10
    const/16 v0, 0x190

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    sput v0, Landroidx/compose/material/DrawerKt;->c:F

    .line 14
    .line 15
    new-instance v0, Landroidx/compose/animation/core/TweenSpec;

    .line 16
    .line 17
    const/16 v1, 0x100

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x6

    .line 21
    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/animation/core/TweenSpec;-><init>(ILandroidx/compose/animation/core/Easing;I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Landroidx/compose/material/DrawerKt;->d:Landroidx/compose/animation/core/TweenSpec;

    .line 25
    .line 26
    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLandroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    const v0, 0x763856e6

    .line 2
    .line 3
    .line 4
    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 5
    .line 6
    .line 7
    move-result-object p5

    .line 8
    and-int/lit8 v0, p6, 0xe

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p5, p0}, Landroidx/compose/runtime/ComposerImpl;->b(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p6

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p6

    .line 24
    :goto_1
    and-int/lit8 v1, p6, 0x70

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p5, p1}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v1

    .line 40
    :cond_3
    and-int/lit16 v1, p6, 0x380

    .line 41
    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    invoke-virtual {p5, p2}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    const/16 v1, 0x100

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/16 v1, 0x80

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v1

    .line 56
    :cond_5
    and-int/lit16 v1, p6, 0x1c00

    .line 57
    .line 58
    if-nez v1, :cond_7

    .line 59
    .line 60
    invoke-virtual {p5, p3, p4}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    const/16 v1, 0x800

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_6
    const/16 v1, 0x400

    .line 70
    .line 71
    :goto_4
    or-int/2addr v0, v1

    .line 72
    :cond_7
    and-int/lit16 v0, v0, 0x16db

    .line 73
    .line 74
    const/16 v1, 0x492

    .line 75
    .line 76
    if-ne v0, v1, :cond_9

    .line 77
    .line 78
    invoke-virtual {p5}, Landroidx/compose/runtime/ComposerImpl;->i()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_8

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_8
    invoke-virtual {p5}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_7

    .line 89
    .line 90
    :cond_9
    :goto_5
    sget-object v0, Landroidx/compose/material/Strings;->a:Landroidx/compose/material/Strings$Companion;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget v0, Landroidx/compose/material/Strings;->b:I

    .line 96
    .line 97
    invoke-static {p5, v0}, Landroidx/compose/material/Strings_androidKt;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/4 v1, 0x0

    .line 102
    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 103
    .line 104
    if-eqz p0, :cond_e

    .line 105
    .line 106
    sget-object v3, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 107
    .line 108
    const v4, 0x7176a815

    .line 109
    .line 110
    .line 111
    invoke-virtual {p5, v4}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p5, p1}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-virtual {p5}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    if-nez v4, :cond_a

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 128
    .line 129
    if-ne v5, v4, :cond_b

    .line 130
    .line 131
    :cond_a
    new-instance v5, Landroidx/compose/material/DrawerKt$Scrim$dismissDrawer$1$1;

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    invoke-direct {v5, p1, v4}, Landroidx/compose/material/DrawerKt$Scrim$dismissDrawer$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p5, v5}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 141
    .line 142
    invoke-virtual {p5, v1}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 143
    .line 144
    .line 145
    invoke-static {v3, p1, v5}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->c(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const v4, 0x7176a869

    .line 150
    .line 151
    .line 152
    invoke-virtual {p5, v4}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p5, v0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-virtual {p5, p1}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    or-int/2addr v4, v5

    .line 164
    invoke-virtual {p5}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    if-nez v4, :cond_c

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 174
    .line 175
    if-ne v5, v4, :cond_d

    .line 176
    .line 177
    :cond_c
    new-instance v5, Landroidx/compose/material/DrawerKt$Scrim$dismissDrawer$2$1;

    .line 178
    .line 179
    invoke-direct {v5, v0, p1}, Landroidx/compose/material/DrawerKt$Scrim$dismissDrawer$2$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p5, v5}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 186
    .line 187
    invoke-virtual {p5, v1}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 188
    .line 189
    .line 190
    const/4 v0, 0x1

    .line 191
    invoke-static {v3, v0, v5}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    goto :goto_6

    .line 196
    :cond_e
    sget-object v0, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 197
    .line 198
    :goto_6
    sget-object v3, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 199
    .line 200
    sget-object v4, Landroidx/compose/foundation/layout/SizeKt;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-interface {v4, v0}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const v3, 0x7176a95a

    .line 210
    .line 211
    .line 212
    invoke-virtual {p5, v3}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p5, p3, p4}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-virtual {p5, p2}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    or-int/2addr v3, v4

    .line 224
    invoke-virtual {p5}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    if-nez v3, :cond_f

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 234
    .line 235
    if-ne v4, v2, :cond_10

    .line 236
    .line 237
    :cond_f
    new-instance v4, Landroidx/compose/material/DrawerKt$Scrim$1$1;

    .line 238
    .line 239
    invoke-direct {v4, p3, p4, p2}, Landroidx/compose/material/DrawerKt$Scrim$1$1;-><init>(JLkotlin/jvm/functions/Function0;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p5, v4}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 246
    .line 247
    invoke-virtual {p5, v1}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 248
    .line 249
    .line 250
    invoke-static {v0, v4, p5, v1}, Landroidx/compose/foundation/CanvasKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 251
    .line 252
    .line 253
    :goto_7
    invoke-virtual {p5}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 254
    .line 255
    .line 256
    move-result-object p5

    .line 257
    if-eqz p5, :cond_11

    .line 258
    .line 259
    new-instance v0, Landroidx/compose/material/DrawerKt$Scrim$2;

    .line 260
    .line 261
    move v1, p0

    .line 262
    move-object v2, p1

    .line 263
    move-object v3, p2

    .line 264
    move-wide v4, p3

    .line 265
    move v6, p6

    .line 266
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material/DrawerKt$Scrim$2;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JI)V

    .line 267
    .line 268
    .line 269
    iput-object v0, p5, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 270
    .line 271
    :cond_11
    return-void
.end method
