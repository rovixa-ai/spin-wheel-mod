.class final Landroidx/compose/material/pullrefresh/PullRefreshIndicatorKt$PullRefreshIndicator$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PullRefreshIndicator.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u000b\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "refreshing",
        "",
        "invoke",
        "(ZLandroidx/compose/runtime/Composer;I)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    move-object v7, p2

    .line 8
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    and-int/lit8 p3, p2, 0xe

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->b(Z)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    const/4 p3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p3, v0

    .line 30
    :goto_0
    or-int/2addr p2, p3

    .line 31
    :cond_1
    and-int/lit8 p2, p2, 0x5b

    .line 32
    .line 33
    const/16 p3, 0x12

    .line 34
    .line 35
    if-ne p2, p3, :cond_3

    .line 36
    .line 37
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->F()V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_3
    :goto_1
    sget-object p2, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 50
    .line 51
    sget-object p3, Landroidx/compose/foundation/layout/SizeKt;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 52
    .line 53
    invoke-virtual {p2, p3}, Landroidx/compose/ui/Modifier$Companion;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    sget-object v1, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    .line 62
    .line 63
    const v2, 0x2bb5b5d7

    .line 64
    .line 65
    .line 66
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x6

    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-static {v1, v3, v7, v2}, Landroidx/compose/foundation/layout/BoxKt;->e(Landroidx/compose/ui/BiasAlignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const v2, -0x4ee9b9da

    .line 76
    .line 77
    .line 78
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->I()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->T8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    invoke-static {p3}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()Landroidx/compose/runtime/Applier;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const/4 v8, 0x0

    .line 105
    if-eqz v6, :cond_8

    .line 106
    .line 107
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->D()V

    .line 108
    .line 109
    .line 110
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->f()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_4

    .line 115
    .line 116
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->E(Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->p()V

    .line 121
    .line 122
    .line 123
    :goto_2
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 124
    .line 125
    invoke-static {v7, v1, v5}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 129
    .line 130
    invoke-static {v7, v4, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 134
    .line 135
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->f()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-nez v4, :cond_5

    .line 140
    .line 141
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-nez v4, :cond_6

    .line 154
    .line 155
    :cond_5
    invoke-static {v2, v7, v2, v1}, La0/d1;->s(ILandroidx/compose/runtime/Composer;ILkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    new-instance v1, Landroidx/compose/runtime/SkippableUpdater;

    .line 159
    .line 160
    invoke-direct {v1, v7}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 161
    .line 162
    .line 163
    const v2, 0x7ab4aae9

    .line 164
    .line 165
    .line 166
    invoke-static {v3, p3, v1, v7, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->v(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/Composer;I)V

    .line 167
    .line 168
    .line 169
    sget-object p3, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 170
    .line 171
    sget p3, Landroidx/compose/material/pullrefresh/PullRefreshIndicatorKt;->a:F

    .line 172
    .line 173
    sget v3, Landroidx/compose/material/pullrefresh/PullRefreshIndicatorKt;->b:F

    .line 174
    .line 175
    add-float/2addr p3, v3

    .line 176
    sget-object v1, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 177
    .line 178
    int-to-float v0, v0

    .line 179
    mul-float/2addr p3, v0

    .line 180
    if-eqz p1, :cond_7

    .line 181
    .line 182
    const p1, -0x794de11b

    .line 183
    .line 184
    .line 185
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 186
    .line 187
    .line 188
    invoke-static {p2, p3}, Landroidx/compose/foundation/layout/SizeKt;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const/16 v8, 0x186

    .line 193
    .line 194
    const/16 v9, 0x18

    .line 195
    .line 196
    const-wide/16 v1, 0x0

    .line 197
    .line 198
    const-wide/16 v4, 0x0

    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    invoke-static/range {v0 .. v9}, Landroidx/compose/material/ProgressIndicatorKt;->a(Landroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->L()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->L()V

    .line 208
    .line 209
    .line 210
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 211
    .line 212
    .line 213
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->L()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->L()V

    .line 217
    .line 218
    .line 219
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object p1

    .line 222
    :cond_7
    const p1, -0x794de01d

    .line 223
    .line 224
    .line 225
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 226
    .line 227
    .line 228
    invoke-static {p2, p3}, Landroidx/compose/foundation/layout/SizeKt;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    throw v8

    .line 232
    :cond_8
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->b()V

    .line 233
    .line 234
    .line 235
    throw v8
.end method
