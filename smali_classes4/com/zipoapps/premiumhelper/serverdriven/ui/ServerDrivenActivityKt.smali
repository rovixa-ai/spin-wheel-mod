.class public final Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenActivityKt;
.super Ljava/lang/Object;
.source "ServerDrivenActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0015\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0003\u00a2\u0006\u0002\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "ContentView",
        "",
        "state",
        "Lcom/zipoapps/premiumhelper/serverdriven/ui/JsonViewState;",
        "(Lcom/zipoapps/premiumhelper/serverdriven/ui/JsonViewState;Landroidx/compose/runtime/Composer;I)V",
        "premium-helper-5.4.0-alpha15_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private static final ContentView(Lcom/zipoapps/premiumhelper/serverdriven/ui/JsonViewState;Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
    .end annotation

    .line 1
    const v0, -0x5c17b181

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    and-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    and-int/lit8 p1, p2, 0x8

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v5, p0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v5, p0}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    :goto_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p1, v0

    .line 31
    :goto_1
    or-int/2addr p1, p2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move p1, p2

    .line 34
    :goto_2
    and-int/lit8 v1, p1, 0x3

    .line 35
    .line 36
    const/4 v11, 0x1

    .line 37
    const/4 v12, 0x0

    .line 38
    if-eq v1, v0, :cond_3

    .line 39
    .line 40
    move v0, v11

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move v0, v12

    .line 43
    :goto_3
    and-int/2addr p1, v11

    .line 44
    invoke-virtual {v5, p1, v0}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_c

    .line 49
    .line 50
    sget-object p1, Lcom/zipoapps/premiumhelper/serverdriven/ui/JsonViewState$Loading;->INSTANCE:Lcom/zipoapps/premiumhelper/serverdriven/ui/JsonViewState$Loading;

    .line 51
    .line 52
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_7

    .line 57
    .line 58
    const p1, 0x16c8238f

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 65
    .line 66
    sget-object v0, Landroidx/compose/foundation/layout/SizeKt;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object p1, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object p1, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    .line 77
    .line 78
    invoke-static {p1, v12}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-wide v1, v5, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 83
    .line 84
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v5, v0}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->T8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 102
    .line 103
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 104
    .line 105
    .line 106
    iget-boolean v4, v5, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 107
    .line 108
    if-eqz v4, :cond_4

    .line 109
    .line 110
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 115
    .line 116
    .line 117
    :goto_4
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 118
    .line 119
    invoke-static {v5, p1, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 123
    .line 124
    invoke-static {v5, v2, p1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 128
    .line 129
    iget-boolean v2, v5, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 130
    .line 131
    if-nez v2, :cond_5

    .line 132
    .line 133
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_6

    .line 146
    .line 147
    :cond_5
    invoke-static {v1, v5, v1, p1}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    sget-object p1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 151
    .line 152
    invoke-static {v5, v0, p1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object p1, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 156
    .line 157
    move-object v8, v5

    .line 158
    const-wide/16 v5, 0x0

    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    const/4 v1, 0x0

    .line 162
    const-wide/16 v2, 0x0

    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    const/4 v9, 0x0

    .line 166
    const/16 v10, 0x1f

    .line 167
    .line 168
    invoke-static/range {v1 .. v10}, Landroidx/compose/material/ProgressIndicatorKt;->a(Landroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_5

    .line 178
    .line 179
    :cond_7
    move-object v8, v5

    .line 180
    sget-object p1, Lcom/zipoapps/premiumhelper/serverdriven/ui/JsonViewState$NoLayout;->INSTANCE:Lcom/zipoapps/premiumhelper/serverdriven/ui/JsonViewState$NoLayout;

    .line 181
    .line 182
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_a

    .line 187
    .line 188
    const p1, 0x16cb0562

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, p1}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 192
    .line 193
    .line 194
    sget-object p1, Landroidx/activity/compose/LocalActivityKt;->a:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 195
    .line 196
    invoke-virtual {v8, p1}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Landroid/app/Activity;

    .line 201
    .line 202
    invoke-virtual {v8, p1}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-nez v0, :cond_8

    .line 211
    .line 212
    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 218
    .line 219
    if-ne v1, v0, :cond_9

    .line 220
    .line 221
    :cond_8
    new-instance v1, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenActivityKt$ContentView$2$1;

    .line 222
    .line 223
    const/4 v0, 0x0

    .line 224
    invoke-direct {v1, p1, v0}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenActivityKt$ContentView$2$1;-><init>(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 231
    .line 232
    invoke-static {v8, p1, v1}, Landroidx/compose/runtime/EffectsKt;->d(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_a
    instance-of p1, p0, Lcom/zipoapps/premiumhelper/serverdriven/ui/JsonViewState$PremiumJsonViewState;

    .line 240
    .line 241
    if-eqz p1, :cond_b

    .line 242
    .line 243
    const p1, 0x16d11ac5

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8, p1}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 247
    .line 248
    .line 249
    move-object p1, p0

    .line 250
    check-cast p1, Lcom/zipoapps/premiumhelper/serverdriven/ui/JsonViewState$PremiumJsonViewState;

    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/serverdriven/ui/JsonViewState$PremiumJsonViewState;->getLayoutWithVariables()Lcom/utsman/composeremote/component/LayoutWithVariables;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/serverdriven/ui/JsonViewState$PremiumJsonViewState;->getPriceText()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/serverdriven/ui/JsonViewState$PremiumJsonViewState;->getOnCloseButtonClick()Lkotlin/jvm/functions/Function0;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/serverdriven/ui/JsonViewState$PremiumJsonViewState;->getOnCtaButtonClick()Lkotlin/jvm/functions/Function1;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    sget v6, Lcom/utsman/composeremote/component/LayoutWithVariables;->d:I

    .line 269
    .line 270
    move-object v5, v8

    .line 271
    invoke-static/range {v1 .. v6}, Lcom/zipoapps/premiumhelper/serverdriven/PremiumJsonViewKt;->PremiumJsonView(Lcom/utsman/composeremote/component/LayoutWithVariables;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_b
    const p0, 0x4b0eb3df    # 9352159.0f

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8, p0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 285
    .line 286
    .line 287
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 288
    .line 289
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 290
    .line 291
    .line 292
    throw p0

    .line 293
    :cond_c
    move-object v8, v5

    .line 294
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 295
    .line 296
    .line 297
    :goto_5
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    if-eqz p1, :cond_d

    .line 302
    .line 303
    new-instance v0, Landroidx/compose/foundation/text/a;

    .line 304
    .line 305
    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/text/a;-><init>(Lcom/zipoapps/premiumhelper/serverdriven/ui/JsonViewState;I)V

    .line 306
    .line 307
    .line 308
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 309
    .line 310
    :cond_d
    return-void
.end method

.method private static final ContentView$lambda$2(Lcom/zipoapps/premiumhelper/serverdriven/ui/JsonViewState;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    or-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p2, p1}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenActivityKt;->ContentView(Lcom/zipoapps/premiumhelper/serverdriven/ui/JsonViewState;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic a(Lcom/zipoapps/premiumhelper/serverdriven/ui/JsonViewState;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenActivityKt;->ContentView$lambda$2(Lcom/zipoapps/premiumhelper/serverdriven/ui/JsonViewState;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$ContentView(Lcom/zipoapps/premiumhelper/serverdriven/ui/JsonViewState;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenActivityKt;->ContentView(Lcom/zipoapps/premiumhelper/serverdriven/ui/JsonViewState;Landroidx/compose/runtime/Composer;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
