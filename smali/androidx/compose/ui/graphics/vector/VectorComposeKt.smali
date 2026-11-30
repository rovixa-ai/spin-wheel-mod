.class public final Landroidx/compose/ui/graphics/vector/VectorComposeKt;
.super Ljava/lang/Object;
.source "VectorCompose.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "ui_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;FFFFFFFLjava/util/List;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 14

    .line 1
    const v0, -0x6e5a859d

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p10

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x2

    .line 19
    :goto_0
    or-int v1, p11, v1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ComposerImpl;->c(F)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/16 v2, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v2, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v1, v2

    .line 33
    move/from16 v5, p2

    .line 34
    .line 35
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->c(F)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const/16 v2, 0x100

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v2, 0x80

    .line 45
    .line 46
    :goto_2
    or-int/2addr v1, v2

    .line 47
    move/from16 v6, p3

    .line 48
    .line 49
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->c(F)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    const/16 v2, 0x800

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v2, 0x400

    .line 59
    .line 60
    :goto_3
    or-int/2addr v1, v2

    .line 61
    move/from16 v7, p4

    .line 62
    .line 63
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->c(F)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    const/16 v2, 0x4000

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v2, 0x2000

    .line 73
    .line 74
    :goto_4
    or-int/2addr v1, v2

    .line 75
    move/from16 v8, p5

    .line 76
    .line 77
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->c(F)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    const/high16 v2, 0x20000

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_5
    const/high16 v2, 0x10000

    .line 87
    .line 88
    :goto_5
    or-int/2addr v1, v2

    .line 89
    move/from16 v9, p6

    .line 90
    .line 91
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->c(F)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_6

    .line 96
    .line 97
    const/high16 v2, 0x100000

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_6
    const/high16 v2, 0x80000

    .line 101
    .line 102
    :goto_6
    or-int/2addr v1, v2

    .line 103
    move/from16 v10, p7

    .line 104
    .line 105
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->c(F)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_7

    .line 110
    .line 111
    const/high16 v2, 0x800000

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_7
    const/high16 v2, 0x400000

    .line 115
    .line 116
    :goto_7
    or-int/2addr v1, v2

    .line 117
    move-object/from16 v11, p8

    .line 118
    .line 119
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_8

    .line 124
    .line 125
    const/high16 v2, 0x4000000

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_8
    const/high16 v2, 0x2000000

    .line 129
    .line 130
    :goto_8
    or-int/2addr v1, v2

    .line 131
    const v2, 0x12492493

    .line 132
    .line 133
    .line 134
    and-int/2addr v2, v1

    .line 135
    const v3, 0x12492492

    .line 136
    .line 137
    .line 138
    const/4 v4, 0x1

    .line 139
    if-eq v2, v3, :cond_9

    .line 140
    .line 141
    move v2, v4

    .line 142
    goto :goto_9

    .line 143
    :cond_9
    const/4 v2, 0x0

    .line 144
    :goto_9
    and-int/2addr v1, v4

    .line 145
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_d

    .line 150
    .line 151
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x0()V

    .line 152
    .line 153
    .line 154
    and-int/lit8 p0, p11, 0x1

    .line 155
    .line 156
    if-eqz p0, :cond_b

    .line 157
    .line 158
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e0()Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_a

    .line 163
    .line 164
    goto :goto_a

    .line 165
    :cond_a
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 166
    .line 167
    .line 168
    :cond_b
    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->X()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    sget-object p1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 181
    .line 182
    if-ne p0, p1, :cond_c

    .line 183
    .line 184
    sget-object p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Group$1$1;->g:Landroidx/compose/ui/graphics/vector/VectorComposeKt$Group$1$1;

    .line 185
    .line 186
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_c
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 190
    .line 191
    iget-object p0, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/ui/node/UiApplier;

    .line 192
    .line 193
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->b()V

    .line 194
    .line 195
    .line 196
    const/4 p0, 0x0

    .line 197
    throw p0

    .line 198
    :cond_d
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_e

    .line 206
    .line 207
    new-instance v2, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Group$4;

    .line 208
    .line 209
    move-object v3, p0

    .line 210
    move v4, p1

    .line 211
    move-object/from16 v12, p9

    .line 212
    .line 213
    move/from16 v13, p11

    .line 214
    .line 215
    invoke-direct/range {v2 .. v13}, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Group$4;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 216
    .line 217
    .line 218
    iput-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 219
    .line 220
    :cond_e
    return-void
.end method

.method public static final b(Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFLandroidx/compose/runtime/Composer;I)V
    .locals 22

    const v0, -0x581c9f1e

    move-object/from16 v1, p14

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p15, v1

    move/from16 v5, p1

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v1, v6

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v1, v9

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v12

    const/16 v13, 0x400

    if-eqz v12, :cond_3

    const/16 v12, 0x800

    goto :goto_3

    :cond_3
    move v12, v13

    :goto_3
    or-int/2addr v1, v12

    move/from16 v12, p4

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->c(F)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x4000

    goto :goto_4

    :cond_4
    const/16 v15, 0x2000

    :goto_4
    or-int/2addr v1, v15

    move-object/from16 v15, p5

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    const/high16 v16, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v16, 0x10000

    :goto_5
    or-int v1, v1, v16

    move/from16 v3, p6

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->c(F)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v16, 0x80000

    :goto_6
    or-int v1, v1, v16

    move/from16 v4, p7

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->c(F)Z

    move-result v17

    if-eqz v17, :cond_7

    const/high16 v17, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v17, 0x400000

    :goto_7
    or-int v1, v1, v17

    move/from16 v7, p8

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v18, 0x2000000

    :goto_8
    or-int v1, v1, v18

    move/from16 v8, p9

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    move-result v19

    if-eqz v19, :cond_9

    const/high16 v19, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v19, 0x10000000

    :goto_9
    or-int v1, v1, v19

    move/from16 v10, p10

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->c(F)Z

    move-result v20

    if-eqz v20, :cond_a

    const/16 v16, 0x4

    :goto_a
    move/from16 v20, v13

    move/from16 v13, p11

    goto :goto_b

    :cond_a
    const/16 v16, 0x2

    goto :goto_a

    :goto_b
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->c(F)Z

    move-result v21

    if-eqz v21, :cond_b

    const/16 v17, 0x20

    goto :goto_c

    :cond_b
    const/16 v17, 0x10

    :goto_c
    or-int v16, v16, v17

    move/from16 v11, p12

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->c(F)Z

    move-result v17

    if-eqz v17, :cond_c

    const/16 v19, 0x100

    goto :goto_d

    :cond_c
    const/16 v19, 0x80

    :goto_d
    or-int v16, v16, v19

    move/from16 v14, p13

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->c(F)Z

    move-result v17

    if-eqz v17, :cond_d

    const/16 v20, 0x800

    :cond_d
    move/from16 p14, v1

    or-int v1, v16, v20

    const v16, 0x12492493

    and-int v2, p14, v16

    const/16 v16, 0x1

    const v3, 0x12492492

    if-ne v2, v3, :cond_f

    and-int/lit16 v1, v1, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_e

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    goto :goto_f

    :cond_f
    :goto_e
    move/from16 v1, v16

    :goto_f
    and-int/lit8 v2, p14, 0x1

    invoke-virtual {v0, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 2
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    move-result-object v1

    .line 3
    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v2, :cond_10

    .line 5
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$1$1;->g:Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$1$1;

    .line 6
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 7
    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 8
    iget-object v0, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/ui/node/UiApplier;

    .line 9
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->b()V

    const/4 v0, 0x0

    throw v0

    .line 10
    :cond_11
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 11
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;

    move-object/from16 v2, p0

    move/from16 v16, p15

    move v3, v5

    move-object v5, v9

    move v9, v4

    move-object v4, v6

    move v6, v12

    move v12, v10

    move v10, v7

    move-object v7, v15

    move v15, v14

    move v14, v11

    move v11, v8

    move/from16 v8, p6

    invoke-direct/range {v1 .. v16}, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;-><init>(Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFI)V

    .line 12
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method
