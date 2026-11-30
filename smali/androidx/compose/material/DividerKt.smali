.class public final Landroidx/compose/material/DividerKt;
.super Ljava/lang/Object;
.source "Divider.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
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


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;I)V
    .locals 14

    .line 1
    move-wide v2, p1

    .line 2
    move/from16 v4, p3

    .line 3
    .line 4
    move/from16 v6, p6

    .line 5
    .line 6
    const v0, -0x4a783646

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p5

    .line 10
    .line 11
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    and-int/lit8 v1, v6, 0xe

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v6

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v6

    .line 31
    :goto_1
    and-int/lit8 v5, v6, 0x70

    .line 32
    .line 33
    if-nez v5, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v5, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v1, v5

    .line 47
    :cond_3
    and-int/lit16 v5, v6, 0x380

    .line 48
    .line 49
    if-nez v5, :cond_5

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->c(F)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_4

    .line 56
    .line 57
    const/16 v5, 0x100

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/16 v5, 0x80

    .line 61
    .line 62
    :goto_3
    or-int/2addr v1, v5

    .line 63
    :cond_5
    or-int/lit16 v1, v1, 0xc00

    .line 64
    .line 65
    and-int/lit16 v1, v1, 0x16db

    .line 66
    .line 67
    const/16 v5, 0x492

    .line 68
    .line 69
    if-ne v1, v5, :cond_7

    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->i()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_6

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_6
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 79
    .line 80
    .line 81
    move/from16 v5, p4

    .line 82
    .line 83
    goto/16 :goto_9

    .line 84
    .line 85
    :cond_7
    :goto_4
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x0()V

    .line 86
    .line 87
    .line 88
    and-int/lit8 v1, v6, 0x1

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    if-eqz v1, :cond_9

    .line 92
    .line 93
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e0()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_8

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 101
    .line 102
    .line 103
    move/from16 v9, p4

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_9
    :goto_5
    int-to-float v1, v5

    .line 107
    sget-object v7, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 108
    .line 109
    move v9, v1

    .line 110
    :goto_6
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->X()V

    .line 111
    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    cmpg-float v7, v9, v1

    .line 115
    .line 116
    if-nez v7, :cond_a

    .line 117
    .line 118
    sget-object v7, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_a
    sget-object v8, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v12, 0x0

    .line 125
    const/4 v10, 0x0

    .line 126
    const/16 v13, 0xe

    .line 127
    .line 128
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/PaddingKt;->j(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    :goto_7
    const v8, 0x493fbe0d

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 136
    .line 137
    .line 138
    sget-object v8, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v4, v1}, Landroidx/compose/ui/unit/Dp;->a(FF)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_b

    .line 148
    .line 149
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->h:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 156
    .line 157
    invoke-interface {v1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    const/high16 v8, 0x3f800000    # 1.0f

    .line 162
    .line 163
    div-float/2addr v8, v1

    .line 164
    goto :goto_8

    .line 165
    :cond_b
    move v8, v4

    .line 166
    :goto_8
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 167
    .line 168
    .line 169
    invoke-interface {p0, v7}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    sget-object v7, Landroidx/compose/foundation/layout/SizeKt;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 174
    .line 175
    invoke-interface {v1, v7}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    sget-object v7, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 184
    .line 185
    invoke-static {v1, v2, v3, v7}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1, v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 190
    .line 191
    .line 192
    move v5, v9

    .line 193
    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    if-eqz v7, :cond_c

    .line 198
    .line 199
    new-instance v0, Landroidx/compose/material/DividerKt$Divider$1;

    .line 200
    .line 201
    move-object v1, p0

    .line 202
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material/DividerKt$Divider$1;-><init>(Landroidx/compose/ui/Modifier;JFFI)V

    .line 203
    .line 204
    .line 205
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 206
    .line 207
    :cond_c
    return-void
.end method
