.class public final Landroidx/compose/foundation/contextmenu/ContextMenuUi_androidKt;
.super Ljava/lang/Object;
.source "ContextMenuUi.android.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "foundation_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Landroidx/compose/ui/window/PopupProperties;

.field public static final b:Landroidx/compose/foundation/contextmenu/ContextMenuColors;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Landroidx/compose/ui/window/PopupProperties;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/compose/ui/window/PopupProperties;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Landroidx/compose/foundation/contextmenu/ContextMenuUi_androidKt;->a:Landroidx/compose/ui/window/PopupProperties;

    .line 9
    .line 10
    new-instance v2, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 11
    .line 12
    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->f:J

    .line 18
    .line 19
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->c:J

    .line 20
    .line 21
    const v0, 0x3ec28f5c    # 0.38f

    .line 22
    .line 23
    .line 24
    invoke-static {v5, v6, v0}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    .line 25
    .line 26
    .line 27
    move-result-wide v9

    .line 28
    invoke-static {v5, v6, v0}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    .line 29
    .line 30
    .line 31
    move-result-wide v11

    .line 32
    move-wide v7, v5

    .line 33
    invoke-direct/range {v2 .. v12}, Landroidx/compose/foundation/contextmenu/ContextMenuColors;-><init>(JJJJJ)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Landroidx/compose/foundation/contextmenu/ContextMenuUi_androidKt;->b:Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 37
    .line 38
    return-void
.end method

.method public static final a(Landroidx/compose/foundation/contextmenu/ContextMenuColors;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    const v0, 0x250a92d0

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    and-int/lit8 v0, p4, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p4

    .line 24
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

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
    and-int/lit16 v1, p4, 0x180

    .line 41
    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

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
    and-int/lit16 v1, v0, 0x93

    .line 57
    .line 58
    const/16 v2, 0x92

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x1

    .line 62
    if-eq v1, v2, :cond_6

    .line 63
    .line 64
    move v1, v4

    .line 65
    goto :goto_4

    .line 66
    :cond_6
    move v1, v3

    .line 67
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 68
    .line 69
    invoke-virtual {p3, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_a

    .line 74
    .line 75
    sget-object v1, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->a:Landroidx/compose/foundation/contextmenu/ContextMenuSpec;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget v1, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->e:F

    .line 81
    .line 82
    sget v2, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->f:F

    .line 83
    .line 84
    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/16 v5, 0x1c

    .line 89
    .line 90
    invoke-static {p1, v1, v2, v3, v5}, Landroidx/compose/ui/draw/ShadowKt;->a(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;ZI)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-wide v5, p0, Landroidx/compose/foundation/contextmenu/ContextMenuColors;->a:J

    .line 95
    .line 96
    sget-object v2, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 97
    .line 98
    invoke-static {v1, v5, v6, v2}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v2, Landroidx/compose/foundation/layout/IntrinsicSize;->Max:Landroidx/compose/foundation/layout/IntrinsicSize;

    .line 103
    .line 104
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/IntrinsicKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/IntrinsicSize;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget v2, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->j:F

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    invoke-static {v1, v5, v2, v4}, Landroidx/compose/foundation/layout/PaddingKt;->h(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {p3}, Landroidx/compose/foundation/ScrollKt;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v1, v2, v4}, Landroidx/compose/foundation/ScrollKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Z)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    shl-int/lit8 v0, v0, 0x3

    .line 124
    .line 125
    and-int/lit16 v0, v0, 0x1c00

    .line 126
    .line 127
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->d:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 133
    .line 134
    sget-object v5, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 140
    .line 141
    invoke-static {v2, v5, p3, v3}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iget-wide v5, p3, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 146
    .line 147
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-static {p3, v1}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->T8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 165
    .line 166
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 167
    .line 168
    .line 169
    iget-boolean v7, p3, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 170
    .line 171
    if-eqz v7, :cond_7

    .line 172
    .line 173
    invoke-virtual {p3, v6}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_7
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 178
    .line 179
    .line 180
    :goto_5
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 181
    .line 182
    invoke-static {p3, v2, v6}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 186
    .line 187
    invoke-static {p3, v5, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 191
    .line 192
    iget-boolean v5, p3, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 193
    .line 194
    if-nez v5, :cond_8

    .line 195
    .line 196
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-nez v5, :cond_9

    .line 209
    .line 210
    :cond_8
    invoke-static {v3, p3, v3, v2}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    :cond_9
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 214
    .line 215
    invoke-static {p3, v1, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;->a:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 219
    .line 220
    shr-int/lit8 v0, v0, 0x6

    .line 221
    .line 222
    and-int/lit8 v0, v0, 0x70

    .line 223
    .line 224
    or-int/lit8 v0, v0, 0x6

    .line 225
    .line 226
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {p2, v1, p3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p3, v4}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 234
    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_a
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 238
    .line 239
    .line 240
    :goto_6
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    if-eqz p3, :cond_b

    .line 245
    .line 246
    new-instance v0, Landroidx/compose/foundation/contextmenu/e;

    .line 247
    .line 248
    invoke-direct {v0, p0, p1, p2, p4}, Landroidx/compose/foundation/contextmenu/e;-><init>(Landroidx/compose/foundation/contextmenu/ContextMenuColors;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 249
    .line 250
    .line 251
    iput-object v0, p3, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 252
    .line 253
    :cond_b
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/contextmenu/ContextMenuColors;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/contextmenu/ContextMenuColors;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/foundation/contextmenu/ContextMenuScope;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    const v0, -0x55480bb2

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    and-int/lit8 v0, p5, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    or-int/lit8 v1, p4, 0x6

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int/2addr v1, p4

    .line 25
    :goto_1
    and-int/lit8 v2, p5, 0x2

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    or-int/lit8 v1, v1, 0x30

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_2
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr v1, v3

    .line 44
    :goto_3
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    const/16 v3, 0x100

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_4
    const/16 v3, 0x80

    .line 54
    .line 55
    :goto_4
    or-int/2addr v1, v3

    .line 56
    and-int/lit16 v3, v1, 0x93

    .line 57
    .line 58
    const/16 v4, 0x92

    .line 59
    .line 60
    if-eq v3, v4, :cond_5

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    goto :goto_5

    .line 64
    :cond_5
    const/4 v3, 0x0

    .line 65
    :goto_5
    and-int/lit8 v4, v1, 0x1

    .line 66
    .line 67
    invoke-virtual {p3, v4, v3}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_8

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    sget-object p0, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 76
    .line 77
    :cond_6
    if-eqz v2, :cond_7

    .line 78
    .line 79
    sget-object p1, Landroidx/compose/foundation/contextmenu/ContextMenuUi_androidKt;->b:Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 80
    .line 81
    :cond_7
    new-instance v0, Landroidx/compose/foundation/contextmenu/ContextMenuUi_androidKt$ContextMenuColumnBuilder$1;

    .line 82
    .line 83
    invoke-direct {v0, p2, p1}, Landroidx/compose/foundation/contextmenu/ContextMenuUi_androidKt$ContextMenuColumnBuilder$1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/contextmenu/ContextMenuColors;)V

    .line 84
    .line 85
    .line 86
    const v2, 0x33468687

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v0, p3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    shr-int/lit8 v2, v1, 0x3

    .line 94
    .line 95
    and-int/lit8 v2, v2, 0xe

    .line 96
    .line 97
    or-int/lit16 v2, v2, 0x180

    .line 98
    .line 99
    shl-int/lit8 v1, v1, 0x3

    .line 100
    .line 101
    and-int/lit8 v1, v1, 0x70

    .line 102
    .line 103
    or-int/2addr v1, v2

    .line 104
    invoke-static {p1, p0, v0, p3, v1}, Landroidx/compose/foundation/contextmenu/ContextMenuUi_androidKt;->a(Landroidx/compose/foundation/contextmenu/ContextMenuColors;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 105
    .line 106
    .line 107
    :goto_6
    move-object v3, p0

    .line 108
    move-object v4, p1

    .line 109
    goto :goto_7

    .line 110
    :cond_8
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 111
    .line 112
    .line 113
    goto :goto_6

    .line 114
    :goto_7
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_9

    .line 119
    .line 120
    new-instance v2, Landroidx/compose/foundation/contextmenu/e;

    .line 121
    .line 122
    move-object v5, p2

    .line 123
    move v6, p4

    .line 124
    move v7, p5

    .line 125
    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/contextmenu/e;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/contextmenu/ContextMenuColors;Lkotlin/jvm/functions/Function1;II)V

    .line 126
    .line 127
    .line 128
    iput-object v2, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 129
    .line 130
    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;Landroidx/compose/foundation/contextmenu/ContextMenuColors;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    move-object/from16 v15, p4

    .line 10
    .line 11
    move/from16 v1, p6

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const v4, -0x3d3c5ad4

    .line 16
    .line 17
    .line 18
    move-object/from16 v5, p5

    .line 19
    .line 20
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    and-int/lit8 v4, v1, 0x6

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v4, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v4, v1

    .line 40
    :goto_1
    and-int/lit8 v6, v1, 0x30

    .line 41
    .line 42
    const/16 v7, 0x20

    .line 43
    .line 44
    if-nez v6, :cond_3

    .line 45
    .line 46
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->b(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    move v6, v7

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v4, v6

    .line 57
    :cond_3
    and-int/lit16 v6, v1, 0x180

    .line 58
    .line 59
    if-nez v6, :cond_5

    .line 60
    .line 61
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    const/16 v6, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v6, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v4, v6

    .line 73
    :cond_5
    and-int/lit16 v6, v1, 0xc00

    .line 74
    .line 75
    if-nez v6, :cond_7

    .line 76
    .line 77
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_6

    .line 82
    .line 83
    const/16 v6, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v6, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v4, v6

    .line 89
    :cond_7
    and-int/lit16 v6, v1, 0x6000

    .line 90
    .line 91
    if-nez v6, :cond_9

    .line 92
    .line 93
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_8

    .line 98
    .line 99
    const/16 v6, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v6, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v4, v6

    .line 105
    :cond_9
    const/high16 v6, 0x30000

    .line 106
    .line 107
    and-int/2addr v6, v1

    .line 108
    const/high16 v8, 0x20000

    .line 109
    .line 110
    if-nez v6, :cond_b

    .line 111
    .line 112
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_a

    .line 117
    .line 118
    move v6, v8

    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v6, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v4, v6

    .line 123
    :cond_b
    const v6, 0x12493

    .line 124
    .line 125
    .line 126
    and-int/2addr v6, v4

    .line 127
    const v10, 0x12492

    .line 128
    .line 129
    .line 130
    if-eq v6, v10, :cond_c

    .line 131
    .line 132
    move v6, v3

    .line 133
    goto :goto_7

    .line 134
    :cond_c
    move v6, v2

    .line 135
    :goto_7
    and-int/lit8 v10, v4, 0x1

    .line 136
    .line 137
    invoke-virtual {v9, v10, v6}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_18

    .line 142
    .line 143
    sget-object v6, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->a:Landroidx/compose/foundation/contextmenu/ContextMenuSpec;

    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v6, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->g:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 149
    .line 150
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    .line 151
    .line 152
    sget v11, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->i:F

    .line 153
    .line 154
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    new-instance v10, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 158
    .line 159
    new-instance v5, Landroidx/compose/foundation/layout/b;

    .line 160
    .line 161
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-direct {v10, v11, v3, v5}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    and-int/lit8 v5, v4, 0x70

    .line 168
    .line 169
    if-ne v5, v7, :cond_d

    .line 170
    .line 171
    move v5, v3

    .line 172
    goto :goto_8

    .line 173
    :cond_d
    move v5, v2

    .line 174
    :goto_8
    const/high16 v7, 0x70000

    .line 175
    .line 176
    and-int/2addr v7, v4

    .line 177
    if-ne v7, v8, :cond_e

    .line 178
    .line 179
    move v7, v3

    .line 180
    goto :goto_9

    .line 181
    :cond_e
    move v7, v2

    .line 182
    :goto_9
    or-int/2addr v5, v7

    .line 183
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    if-nez v5, :cond_f

    .line 188
    .line 189
    sget-object v5, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 195
    .line 196
    if-ne v7, v5, :cond_10

    .line 197
    .line 198
    :cond_f
    new-instance v7, Landroidx/compose/foundation/contextmenu/f;

    .line 199
    .line 200
    invoke-direct {v7, v2, v15}, Landroidx/compose/foundation/contextmenu/f;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 207
    .line 208
    invoke-static {v13, v0, v7}, Landroidx/compose/foundation/ClickableKt;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    sget-object v7, Landroidx/compose/foundation/layout/SizeKt;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 213
    .line 214
    invoke-interface {v5, v7}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    sget v7, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->b:F

    .line 219
    .line 220
    sget v8, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->c:F

    .line 221
    .line 222
    sget v3, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->d:F

    .line 223
    .line 224
    invoke-static {v5, v7, v3, v8, v3}, Landroidx/compose/foundation/layout/SizeKt;->l(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    const/4 v5, 0x0

    .line 229
    const/4 v7, 0x2

    .line 230
    invoke-static {v3, v11, v5, v7}, Landroidx/compose/foundation/layout/PaddingKt;->h(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    const/16 v5, 0x36

    .line 235
    .line 236
    invoke-static {v10, v6, v9, v5}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    iget-wide v6, v9, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 241
    .line 242
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-static {v9, v3}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->T8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 255
    .line 256
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 260
    .line 261
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 262
    .line 263
    .line 264
    iget-boolean v10, v9, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 265
    .line 266
    if-eqz v10, :cond_11

    .line 267
    .line 268
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 269
    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_11
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 273
    .line 274
    .line 275
    :goto_a
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 276
    .line 277
    invoke-static {v9, v5, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 281
    .line 282
    invoke-static {v9, v7, v5}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 286
    .line 287
    iget-boolean v11, v9, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 288
    .line 289
    if-nez v11, :cond_12

    .line 290
    .line 291
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-nez v2, :cond_13

    .line 304
    .line 305
    :cond_12
    invoke-static {v6, v9, v6, v7}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    :cond_13
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 309
    .line 310
    invoke-static {v9, v3, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    sget-object v3, Landroidx/compose/foundation/layout/RowScopeInstance;->a:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 314
    .line 315
    if-nez v14, :cond_14

    .line 316
    .line 317
    const v2, -0x586c6915

    .line 318
    .line 319
    .line 320
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 321
    .line 322
    .line 323
    const/4 v2, 0x0

    .line 324
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 325
    .line 326
    .line 327
    move/from16 p5, v4

    .line 328
    .line 329
    const/4 v1, 0x1

    .line 330
    goto/16 :goto_c

    .line 331
    .line 332
    :cond_14
    const v6, -0x586c6914

    .line 333
    .line 334
    .line 335
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 336
    .line 337
    .line 338
    sget-object v18, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 339
    .line 340
    sget v19, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->k:F

    .line 341
    .line 342
    const/16 v23, 0x2

    .line 343
    .line 344
    const/16 v20, 0x0

    .line 345
    .line 346
    move/from16 v21, v19

    .line 347
    .line 348
    move/from16 v22, v19

    .line 349
    .line 350
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/SizeKt;->i(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    sget-object v11, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 355
    .line 356
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    .line 360
    .line 361
    const/4 v0, 0x0

    .line 362
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    iget-wide v0, v9, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 367
    .line 368
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-static {v9, v6}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 381
    .line 382
    .line 383
    move/from16 p5, v4

    .line 384
    .line 385
    iget-boolean v4, v9, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 386
    .line 387
    if-eqz v4, :cond_15

    .line 388
    .line 389
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 390
    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_15
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 394
    .line 395
    .line 396
    :goto_b
    invoke-static {v9, v11, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v9, v1, v5}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 400
    .line 401
    .line 402
    iget-boolean v1, v9, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 403
    .line 404
    if-nez v1, :cond_16

    .line 405
    .line 406
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-nez v1, :cond_17

    .line 419
    .line 420
    :cond_16
    invoke-static {v0, v9, v0, v7}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 421
    .line 422
    .line 423
    :cond_17
    invoke-static {v9, v6, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 427
    .line 428
    iget-wide v0, v12, Landroidx/compose/foundation/contextmenu/ContextMenuColors;->c:J

    .line 429
    .line 430
    new-instance v2, Landroidx/compose/ui/graphics/Color;

    .line 431
    .line 432
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 433
    .line 434
    .line 435
    const/4 v0, 0x0

    .line 436
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-interface {v14, v2, v9, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    const/4 v1, 0x1

    .line 444
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 445
    .line 446
    .line 447
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 448
    .line 449
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 450
    .line 451
    .line 452
    :goto_c
    iget-wide v4, v12, Landroidx/compose/foundation/contextmenu/ContextMenuColors;->b:J

    .line 453
    .line 454
    new-instance v16, Landroidx/compose/ui/text/TextStyle;

    .line 455
    .line 456
    sget-wide v19, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->n:J

    .line 457
    .line 458
    sget-object v21, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->o:Landroidx/compose/ui/text/font/FontWeight;

    .line 459
    .line 460
    sget-wide v24, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->q:J

    .line 461
    .line 462
    sget v27, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->h:I

    .line 463
    .line 464
    sget-wide v29, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->p:J

    .line 465
    .line 466
    const/16 v28, 0x0

    .line 467
    .line 468
    const v31, 0xfd7f78

    .line 469
    .line 470
    .line 471
    const/16 v22, 0x0

    .line 472
    .line 473
    const/16 v23, 0x0

    .line 474
    .line 475
    const/16 v26, 0x0

    .line 476
    .line 477
    move-wide/from16 v17, v4

    .line 478
    .line 479
    invoke-direct/range {v16 .. v31}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJI)V

    .line 480
    .line 481
    .line 482
    sget-object v0, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 483
    .line 484
    const/high16 v2, 0x3f800000    # 1.0f

    .line 485
    .line 486
    invoke-virtual {v3, v0, v2}, Landroidx/compose/foundation/layout/RowScopeInstance;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    and-int/lit8 v2, p5, 0xe

    .line 491
    .line 492
    const/high16 v3, 0x180000

    .line 493
    .line 494
    or-int v10, v2, v3

    .line 495
    .line 496
    const/4 v7, 0x0

    .line 497
    const/4 v8, 0x0

    .line 498
    const/4 v3, 0x0

    .line 499
    const/4 v4, 0x0

    .line 500
    const/4 v5, 0x0

    .line 501
    const/4 v6, 0x1

    .line 502
    const/16 v11, 0x3b8

    .line 503
    .line 504
    move v12, v1

    .line 505
    move-object/from16 v2, v16

    .line 506
    .line 507
    move-object v1, v0

    .line 508
    move-object/from16 v0, p0

    .line 509
    .line 510
    invoke-static/range {v0 .. v11}, Landroidx/compose/foundation/text/BasicTextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 514
    .line 515
    .line 516
    goto :goto_d

    .line 517
    :cond_18
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 518
    .line 519
    .line 520
    :goto_d
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    if-eqz v8, :cond_19

    .line 525
    .line 526
    new-instance v0, Landroidx/compose/animation/core/m;

    .line 527
    .line 528
    const/4 v7, 0x1

    .line 529
    move-object/from16 v1, p0

    .line 530
    .line 531
    move-object/from16 v2, p1

    .line 532
    .line 533
    move/from16 v6, p6

    .line 534
    .line 535
    move-object v3, v13

    .line 536
    move-object v4, v14

    .line 537
    move-object v5, v15

    .line 538
    invoke-direct/range {v0 .. v7}, Landroidx/compose/animation/core/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 539
    .line 540
    .line 541
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 542
    .line 543
    :cond_19
    return-void
.end method

.method public static final d(Landroidx/compose/foundation/contextmenu/ContextMenuPopupPositionProvider;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/contextmenu/ContextMenuColors;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 14

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    const v0, 0x56425b5b

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p5

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    move-result-object v11

    .line 18
    and-int/lit8 v0, v6, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v11, p0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v6

    .line 34
    :goto_1
    and-int/lit8 v1, v6, 0x30

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v11, p1}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    :cond_3
    and-int/lit16 v1, v6, 0x180

    .line 51
    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    const/16 v1, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v1, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v1

    .line 66
    :cond_5
    and-int/lit16 v1, v6, 0xc00

    .line 67
    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    const/16 v1, 0x800

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_6
    const/16 v1, 0x400

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v1

    .line 82
    :cond_7
    and-int/lit16 v1, v6, 0x6000

    .line 83
    .line 84
    if-nez v1, :cond_9

    .line 85
    .line 86
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_8

    .line 91
    .line 92
    const/16 v1, 0x4000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_8
    const/16 v1, 0x2000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v0, v1

    .line 98
    :cond_9
    and-int/lit16 v1, v0, 0x2493

    .line 99
    .line 100
    const/16 v2, 0x2492

    .line 101
    .line 102
    if-eq v1, v2, :cond_a

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    goto :goto_6

    .line 106
    :cond_a
    const/4 v1, 0x0

    .line 107
    :goto_6
    and-int/lit8 v2, v0, 0x1

    .line 108
    .line 109
    invoke-virtual {v11, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_b

    .line 114
    .line 115
    new-instance v1, Landroidx/compose/foundation/contextmenu/ContextMenuUi_androidKt$ContextMenuPopup$2;

    .line 116
    .line 117
    invoke-direct {v1, v3, v4, v5}, Landroidx/compose/foundation/contextmenu/ContextMenuUi_androidKt$ContextMenuPopup$2;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/contextmenu/ContextMenuColors;Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    const v2, 0x2f709e7d

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v1, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    and-int/lit8 v1, v0, 0xe

    .line 128
    .line 129
    or-int/lit16 v1, v1, 0xd80

    .line 130
    .line 131
    and-int/lit8 v0, v0, 0x70

    .line 132
    .line 133
    or-int v12, v1, v0

    .line 134
    .line 135
    const/4 v13, 0x0

    .line 136
    sget-object v9, Landroidx/compose/foundation/contextmenu/ContextMenuUi_androidKt;->a:Landroidx/compose/ui/window/PopupProperties;

    .line 137
    .line 138
    move-object v7, p0

    .line 139
    move-object v8, p1

    .line 140
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/window/AndroidPopup_androidKt;->a(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/PopupProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 141
    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_b
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 145
    .line 146
    .line 147
    :goto_7
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    if-eqz v8, :cond_c

    .line 152
    .line 153
    new-instance v0, Landroidx/compose/animation/core/m;

    .line 154
    .line 155
    const/4 v7, 0x2

    .line 156
    move-object v1, p0

    .line 157
    move-object v2, p1

    .line 158
    invoke-direct/range {v0 .. v7}, Landroidx/compose/animation/core/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 159
    .line 160
    .line 161
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 162
    .line 163
    :cond_c
    return-void
.end method

.method public static final e(Landroidx/compose/foundation/contextmenu/ContextMenuPopupPositionProvider;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    const v0, 0x2a7121cd

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p4

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 9
    .line 10
    .line 11
    move-result-object v11

    .line 12
    and-int/lit8 v0, v5, 0x6

    .line 13
    .line 14
    move-object/from16 v1, p0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v5

    .line 30
    :goto_1
    and-int/lit8 v2, v5, 0x30

    .line 31
    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    move-object/from16 v2, p1

    .line 35
    .line 36
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v3

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move-object/from16 v2, p1

    .line 50
    .line 51
    :goto_3
    and-int/lit16 v3, v5, 0x180

    .line 52
    .line 53
    if-nez v3, :cond_5

    .line 54
    .line 55
    move-object/from16 v3, p2

    .line 56
    .line 57
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    const/16 v4, 0x100

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v4, 0x80

    .line 67
    .line 68
    :goto_4
    or-int/2addr v0, v4

    .line 69
    goto :goto_5

    .line 70
    :cond_5
    move-object/from16 v3, p2

    .line 71
    .line 72
    :goto_5
    and-int/lit16 v4, v5, 0xc00

    .line 73
    .line 74
    move-object/from16 v10, p3

    .line 75
    .line 76
    if-nez v4, :cond_7

    .line 77
    .line 78
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_6

    .line 83
    .line 84
    const/16 v4, 0x800

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_6
    const/16 v4, 0x400

    .line 88
    .line 89
    :goto_6
    or-int/2addr v0, v4

    .line 90
    :cond_7
    and-int/lit16 v4, v0, 0x493

    .line 91
    .line 92
    const/16 v6, 0x492

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    if-eq v4, v6, :cond_8

    .line 96
    .line 97
    const/4 v4, 0x1

    .line 98
    goto :goto_7

    .line 99
    :cond_8
    move v4, v7

    .line 100
    :goto_7
    and-int/lit8 v6, v0, 0x1

    .line 101
    .line 102
    invoke-virtual {v11, v6, v4}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_12

    .line 107
    .line 108
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 109
    .line 110
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Landroid/content/Context;

    .line 115
    .line 116
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 117
    .line 118
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Landroid/content/res/Configuration;

    .line 123
    .line 124
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    or-int/2addr v6, v8

    .line 133
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    if-nez v6, :cond_9

    .line 138
    .line 139
    sget-object v6, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 145
    .line 146
    if-ne v8, v6, :cond_11

    .line 147
    .line 148
    :cond_9
    sget-object v6, Landroidx/compose/foundation/contextmenu/ContextMenuUi_androidKt;->b:Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 149
    .line 150
    iget-wide v8, v6, Landroidx/compose/foundation/contextmenu/ContextMenuColors;->a:J

    .line 151
    .line 152
    const v12, 0x1010031

    .line 153
    .line 154
    .line 155
    filled-new-array {v12}, [I

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    const v13, 0x1030086

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v13, v12}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->h(J)I

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    invoke-virtual {v12, v7, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    .line 175
    .line 176
    .line 177
    if-ne v14, v13, :cond_a

    .line 178
    .line 179
    :goto_8
    move-wide v13, v8

    .line 180
    goto :goto_9

    .line 181
    :cond_a
    invoke-static {v14}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    .line 182
    .line 183
    .line 184
    move-result-wide v8

    .line 185
    goto :goto_8

    .line 186
    :goto_9
    const v8, 0x1010036

    .line 187
    .line 188
    .line 189
    filled-new-array {v8}, [I

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    const v9, 0x1030080

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v9, v8}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v4, v7}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 205
    .line 206
    .line 207
    iget-wide v8, v6, Landroidx/compose/foundation/contextmenu/ContextMenuColors;->b:J

    .line 208
    .line 209
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->h(J)I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v7, :cond_b

    .line 214
    .line 215
    const v15, 0x101009e

    .line 216
    .line 217
    .line 218
    filled-new-array {v15}, [I

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    invoke-virtual {v7, v15, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 223
    .line 224
    .line 225
    move-result v15

    .line 226
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    goto :goto_a

    .line 231
    :cond_b
    const/4 v15, 0x0

    .line 232
    :goto_a
    if-eqz v15, :cond_d

    .line 233
    .line 234
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    if-ne v12, v4, :cond_c

    .line 239
    .line 240
    goto :goto_b

    .line 241
    :cond_c
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    invoke-static {v4}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    .line 246
    .line 247
    .line 248
    move-result-wide v8

    .line 249
    :cond_d
    :goto_b
    move-wide v15, v8

    .line 250
    iget-wide v8, v6, Landroidx/compose/foundation/contextmenu/ContextMenuColors;->d:J

    .line 251
    .line 252
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->h(J)I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v7, :cond_e

    .line 257
    .line 258
    const v6, -0x101009e

    .line 259
    .line 260
    .line 261
    filled-new-array {v6}, [I

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v7, v6, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    goto :goto_c

    .line 274
    :cond_e
    const/4 v12, 0x0

    .line 275
    :goto_c
    if-eqz v12, :cond_10

    .line 276
    .line 277
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-ne v6, v4, :cond_f

    .line 282
    .line 283
    goto :goto_d

    .line 284
    :cond_f
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    invoke-static {v4}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    .line 289
    .line 290
    .line 291
    move-result-wide v8

    .line 292
    :cond_10
    :goto_d
    move-wide/from16 v19, v8

    .line 293
    .line 294
    new-instance v12, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 295
    .line 296
    move-wide/from16 v17, v15

    .line 297
    .line 298
    move-wide/from16 v21, v19

    .line 299
    .line 300
    invoke-direct/range {v12 .. v22}, Landroidx/compose/foundation/contextmenu/ContextMenuColors;-><init>(JJJJJ)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    move-object v8, v12

    .line 307
    :cond_11
    move-object v9, v8

    .line 308
    check-cast v9, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 309
    .line 310
    and-int/lit16 v4, v0, 0x3fe

    .line 311
    .line 312
    shl-int/lit8 v0, v0, 0x3

    .line 313
    .line 314
    const v6, 0xe000

    .line 315
    .line 316
    .line 317
    and-int/2addr v0, v6

    .line 318
    or-int v12, v4, v0

    .line 319
    .line 320
    move-object v6, v1

    .line 321
    move-object v7, v2

    .line 322
    move-object v8, v3

    .line 323
    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/contextmenu/ContextMenuUi_androidKt;->d(Landroidx/compose/foundation/contextmenu/ContextMenuPopupPositionProvider;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/contextmenu/ContextMenuColors;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 324
    .line 325
    .line 326
    goto :goto_e

    .line 327
    :cond_12
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 328
    .line 329
    .line 330
    :goto_e
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    if-eqz v7, :cond_13

    .line 335
    .line 336
    new-instance v0, Landroidx/compose/foundation/contextmenu/g;

    .line 337
    .line 338
    const/4 v6, 0x0

    .line 339
    move-object/from16 v1, p0

    .line 340
    .line 341
    move-object/from16 v2, p1

    .line 342
    .line 343
    move-object/from16 v3, p2

    .line 344
    .line 345
    move-object/from16 v4, p3

    .line 346
    .line 347
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/contextmenu/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 348
    .line 349
    .line 350
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 351
    .line 352
    :cond_13
    return-void
.end method
