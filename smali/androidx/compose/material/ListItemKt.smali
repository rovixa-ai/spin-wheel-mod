.class public final Landroidx/compose/material/ListItemKt;
.super Ljava/lang/Object;
.source "ListItem.kt"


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
.method public static final a(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    const v0, 0x61395931

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    new-instance v0, Landroidx/compose/material/ListItemKt$BaselinesOffsetColumn$1;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Landroidx/compose/material/ListItemKt$BaselinesOffsetColumn$1;-><init>(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    shr-int/lit8 v1, p4, 0x6

    .line 14
    .line 15
    and-int/lit8 v1, v1, 0xe

    .line 16
    .line 17
    and-int/lit8 v2, p4, 0x70

    .line 18
    .line 19
    or-int/2addr v1, v2

    .line 20
    const v2, -0x4ee9b9da

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, v2}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->I()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->T8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    shl-int/lit8 v1, v1, 0x9

    .line 46
    .line 47
    and-int/lit16 v1, v1, 0x1c00

    .line 48
    .line 49
    or-int/lit8 v1, v1, 0x6

    .line 50
    .line 51
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 52
    .line 53
    .line 54
    iget-boolean v6, p3, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 55
    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    invoke-virtual {p3, v4}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 63
    .line 64
    .line 65
    :goto_0
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 66
    .line 67
    invoke-static {p3, v0, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 71
    .line 72
    invoke-static {p3, v3, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 76
    .line 77
    iget-boolean v3, p3, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 78
    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_2

    .line 94
    .line 95
    :cond_1
    invoke-static {v2, p3, v2, v0}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    new-instance v0, Landroidx/compose/runtime/SkippableUpdater;

    .line 99
    .line 100
    invoke-direct {v0, p3}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 101
    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    const v3, 0x7ab4aae9

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v5, v0, p3, v3}, Landroidx/compose/foundation/text/contextmenu/internal/k;->w(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/ComposerImpl;I)V

    .line 108
    .line 109
    .line 110
    shr-int/lit8 v0, v1, 0x9

    .line 111
    .line 112
    and-int/lit8 v0, v0, 0xe

    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    invoke-static {v0, p2, p3, v2, v1}, Landroidx/compose/foundation/text/contextmenu/internal/k;->u(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/ComposerImpl;ZZ)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v2}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    if-eqz p3, :cond_3

    .line 126
    .line 127
    new-instance v0, Landroidx/compose/material/ListItemKt$BaselinesOffsetColumn$2;

    .line 128
    .line 129
    invoke-direct {v0, p0, p1, p2, p4}, Landroidx/compose/material/ListItemKt$BaselinesOffsetColumn$2;-><init>(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p3, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 133
    .line 134
    :cond_3
    return-void
.end method

.method public static final b(FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 9

    .line 1
    const v0, -0x3f57674d

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    and-int/lit8 v0, p4, 0xe

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/ComposerImpl;->c(F)Z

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
    and-int/lit8 v1, p5, 0x2

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    or-int/lit8 v0, v0, 0x30

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_2
    and-int/lit8 v2, p4, 0x70

    .line 32
    .line 33
    if-nez v2, :cond_4

    .line 34
    .line 35
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    const/16 v2, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    const/16 v2, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v2

    .line 47
    :cond_4
    :goto_3
    and-int/lit16 v2, p4, 0x380

    .line 48
    .line 49
    if-nez v2, :cond_6

    .line 50
    .line 51
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    const/16 v2, 0x100

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_5
    const/16 v2, 0x80

    .line 61
    .line 62
    :goto_4
    or-int/2addr v0, v2

    .line 63
    :cond_6
    and-int/lit16 v2, v0, 0x2db

    .line 64
    .line 65
    const/16 v3, 0x92

    .line 66
    .line 67
    if-ne v2, v3, :cond_8

    .line 68
    .line 69
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->i()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_7

    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_7
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 77
    .line 78
    .line 79
    :goto_5
    move-object v5, p1

    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :cond_8
    :goto_6
    if-eqz v1, :cond_9

    .line 83
    .line 84
    sget-object p1, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 85
    .line 86
    :cond_9
    const v1, -0x27f25ee2

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/ComposerImpl;->c(F)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-nez v1, :cond_a

    .line 101
    .line 102
    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 108
    .line 109
    if-ne v2, v1, :cond_b

    .line 110
    .line 111
    :cond_a
    new-instance v2, Landroidx/compose/material/ListItemKt$OffsetToBaselineOrCenter$1$1;

    .line 112
    .line 113
    invoke-direct {v2, p0}, Landroidx/compose/material/ListItemKt$OffsetToBaselineOrCenter$1$1;-><init>(F)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, v2}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_b
    check-cast v2, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 123
    .line 124
    .line 125
    shr-int/lit8 v3, v0, 0x6

    .line 126
    .line 127
    and-int/lit8 v3, v3, 0xe

    .line 128
    .line 129
    and-int/lit8 v0, v0, 0x70

    .line 130
    .line 131
    or-int/2addr v0, v3

    .line 132
    const v3, -0x4ee9b9da

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3, v3}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->I()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->T8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 152
    .line 153
    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    shl-int/lit8 v0, v0, 0x9

    .line 158
    .line 159
    and-int/lit16 v0, v0, 0x1c00

    .line 160
    .line 161
    or-int/lit8 v0, v0, 0x6

    .line 162
    .line 163
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 164
    .line 165
    .line 166
    iget-boolean v7, p3, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 167
    .line 168
    if-eqz v7, :cond_c

    .line 169
    .line 170
    invoke-virtual {p3, v5}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 171
    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_c
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 175
    .line 176
    .line 177
    :goto_7
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 178
    .line 179
    invoke-static {p3, v2, v5}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 183
    .line 184
    invoke-static {p3, v4, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 188
    .line 189
    iget-boolean v4, p3, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 190
    .line 191
    if-nez v4, :cond_d

    .line 192
    .line 193
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-nez v4, :cond_e

    .line 206
    .line 207
    :cond_d
    invoke-static {v3, p3, v3, v2}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    :cond_e
    new-instance v2, Landroidx/compose/runtime/SkippableUpdater;

    .line 211
    .line 212
    invoke-direct {v2, p3}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 213
    .line 214
    .line 215
    const v3, 0x7ab4aae9

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v6, v2, p3, v3}, Landroidx/compose/foundation/text/contextmenu/internal/k;->w(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/ComposerImpl;I)V

    .line 219
    .line 220
    .line 221
    shr-int/lit8 v0, v0, 0x9

    .line 222
    .line 223
    and-int/lit8 v0, v0, 0xe

    .line 224
    .line 225
    const/4 v2, 0x1

    .line 226
    invoke-static {v0, p2, p3, v1, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->u(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/ComposerImpl;ZZ)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_5

    .line 233
    .line 234
    :goto_8
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    if-eqz p1, :cond_f

    .line 239
    .line 240
    new-instance v3, Landroidx/compose/material/ListItemKt$OffsetToBaselineOrCenter$2;

    .line 241
    .line 242
    move v4, p0

    .line 243
    move-object v6, p2

    .line 244
    move v7, p4

    .line 245
    move v8, p5

    .line 246
    invoke-direct/range {v3 .. v8}, Landroidx/compose/material/ListItemKt$OffsetToBaselineOrCenter$2;-><init>(FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 247
    .line 248
    .line 249
    iput-object v3, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 250
    .line 251
    :cond_f
    return-void
.end method
