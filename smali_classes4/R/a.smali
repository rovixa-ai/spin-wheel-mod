.class public final synthetic LR/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter;Landroidx/compose/ui/text/input/ImeOptions;Landroidx/compose/foundation/text/H;Landroidx/compose/foundation/j;)V
    .locals 0

    .line 1
    const/4 p5, 0x7

    iput p5, p0, LR/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR/a;->c:Ljava/lang/Object;

    iput-object p2, p0, LR/a;->d:Ljava/lang/Object;

    iput-object p3, p0, LR/a;->e:Ljava/lang/Object;

    iput-object p4, p0, LR/a;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, LR/a;->b:I

    iput-object p1, p0, LR/a;->c:Ljava/lang/Object;

    iput-object p2, p0, LR/a;->d:Ljava/lang/Object;

    iput-object p3, p0, LR/a;->e:Ljava/lang/Object;

    iput-object p4, p0, LR/a;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Landroidx/compose/foundation/j;ILandroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;)V
    .locals 0

    .line 3
    const/4 p4, 0x5

    iput p4, p0, LR/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR/a;->c:Ljava/lang/Object;

    iput-object p2, p0, LR/a;->d:Ljava/lang/Object;

    iput-object p3, p0, LR/a;->e:Ljava/lang/Object;

    iput-object p6, p0, LR/a;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, LR/a;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 7
    .line 8
    iget-object v0, p0, LR/a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LR/a;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/b;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/b;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x1

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;->close()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, LR/a;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 41
    .line 42
    iget-object v0, p0, LR/a;->f:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->F(Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_0
    move-object v0, p1

    .line 53
    check-cast v0, Landroidx/compose/foundation/contextmenu/ContextMenuScope;

    .line 54
    .line 55
    iget-object p1, p0, LR/a;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroidx/compose/foundation/text/MenuItemsAvailability;

    .line 64
    .line 65
    iget p1, p1, Landroidx/compose/foundation/text/MenuItemsAvailability;->a:I

    .line 66
    .line 67
    sget-object v4, Landroidx/compose/foundation/text/TextContextMenuItems;->Cut:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 68
    .line 69
    and-int/lit8 v1, p1, 0x4

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x1

    .line 73
    const/4 v2, 0x4

    .line 74
    if-ne v1, v2, :cond_2

    .line 75
    .line 76
    move v5, v7

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move v5, v6

    .line 79
    :goto_1
    iget-object v1, p0, LR/a;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Landroidx/compose/foundation/contextmenu/ContextMenuState;

    .line 82
    .line 83
    iget-object v2, p0, LR/a;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 86
    .line 87
    iget-object v3, p0, LR/a;->f:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 90
    .line 91
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState_androidKt;->a(Landroidx/compose/foundation/contextmenu/ContextMenuScope;Landroidx/compose/foundation/contextmenu/ContextMenuState;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/foundation/text/TextContextMenuItems;Z)V

    .line 92
    .line 93
    .line 94
    sget-object v4, Landroidx/compose/foundation/text/TextContextMenuItems;->Copy:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 95
    .line 96
    and-int/lit8 v5, p1, 0x1

    .line 97
    .line 98
    if-ne v5, v7, :cond_3

    .line 99
    .line 100
    move v5, v7

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move v5, v6

    .line 103
    :goto_2
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState_androidKt;->a(Landroidx/compose/foundation/contextmenu/ContextMenuScope;Landroidx/compose/foundation/contextmenu/ContextMenuState;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/foundation/text/TextContextMenuItems;Z)V

    .line 104
    .line 105
    .line 106
    sget-object v4, Landroidx/compose/foundation/text/TextContextMenuItems;->Paste:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 107
    .line 108
    and-int/lit8 v5, p1, 0x2

    .line 109
    .line 110
    const/4 v8, 0x2

    .line 111
    if-ne v5, v8, :cond_4

    .line 112
    .line 113
    move v5, v7

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move v5, v6

    .line 116
    :goto_3
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState_androidKt;->a(Landroidx/compose/foundation/contextmenu/ContextMenuScope;Landroidx/compose/foundation/contextmenu/ContextMenuState;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/foundation/text/TextContextMenuItems;Z)V

    .line 117
    .line 118
    .line 119
    sget-object v4, Landroidx/compose/foundation/text/TextContextMenuItems;->SelectAll:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 120
    .line 121
    and-int/lit8 v5, p1, 0x8

    .line 122
    .line 123
    const/16 v8, 0x8

    .line 124
    .line 125
    if-ne v5, v8, :cond_5

    .line 126
    .line 127
    move v5, v7

    .line 128
    goto :goto_4

    .line 129
    :cond_5
    move v5, v6

    .line 130
    :goto_4
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState_androidKt;->a(Landroidx/compose/foundation/contextmenu/ContextMenuScope;Landroidx/compose/foundation/contextmenu/ContextMenuState;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/foundation/text/TextContextMenuItems;Z)V

    .line 131
    .line 132
    .line 133
    sget-object v4, Landroidx/compose/foundation/text/TextContextMenuItems;->Autofill:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 134
    .line 135
    const/16 v5, 0x10

    .line 136
    .line 137
    and-int/2addr p1, v5

    .line 138
    if-ne p1, v5, :cond_6

    .line 139
    .line 140
    move v5, v7

    .line 141
    goto :goto_5

    .line 142
    :cond_6
    move v5, v6

    .line 143
    :goto_5
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState_androidKt;->a(Landroidx/compose/foundation/contextmenu/ContextMenuScope;Landroidx/compose/foundation/contextmenu/ContextMenuState;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/foundation/text/TextContextMenuItems;Z)V

    .line 144
    .line 145
    .line 146
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1

    .line 149
    :pswitch_1
    check-cast p1, Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;

    .line 150
    .line 151
    iget-object v0, p0, LR/a;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter;

    .line 154
    .line 155
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter;->a:Landroidx/compose/foundation/text/input/internal/LegacyAdaptingPlatformTextInputModifierNode;

    .line 156
    .line 157
    iget-object v1, p0, LR/a;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 160
    .line 161
    iput-object v1, p1, Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;->h:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 162
    .line 163
    iget-object v1, p0, LR/a;->e:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Landroidx/compose/ui/text/input/ImeOptions;

    .line 166
    .line 167
    iput-object v1, p1, Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;->i:Landroidx/compose/ui/text/input/ImeOptions;

    .line 168
    .line 169
    iget-object v1, p0, LR/a;->f:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Landroidx/compose/foundation/text/H;

    .line 172
    .line 173
    iput-object v1, p1, Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;->c:Lkotlin/jvm/functions/Function1;

    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    iput-object v1, p1, Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;->d:Lkotlin/jvm/functions/Function1;

    .line 177
    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/LegacyAdaptingPlatformTextInputModifierNode;->q:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_7
    move-object v2, v1

    .line 184
    :goto_6
    iput-object v2, p1, Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;->e:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 185
    .line 186
    if-eqz v0, :cond_8

    .line 187
    .line 188
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/LegacyAdaptingPlatformTextInputModifierNode;->r:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_8
    move-object v2, v1

    .line 192
    :goto_7
    iput-object v2, p1, Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;->f:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 193
    .line 194
    if-eqz v0, :cond_9

    .line 195
    .line 196
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->s:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 197
    .line 198
    invoke-static {v0, v1}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->a(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    move-object v1, v0

    .line 203
    check-cast v1, Landroidx/compose/ui/platform/ViewConfiguration;

    .line 204
    .line 205
    :cond_9
    iput-object v1, p1, Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;->g:Landroidx/compose/ui/platform/ViewConfiguration;

    .line 206
    .line 207
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p1

    .line 210
    :pswitch_2
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 211
    .line 212
    new-instance p1, Landroidx/compose/foundation/lazy/layout/PrefetchHandleProvider;

    .line 213
    .line 214
    iget-object v0, p0, LR/a;->e:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Landroidx/compose/ui/layout/SubcomposeLayoutState;

    .line 217
    .line 218
    iget-object v1, p0, LR/a;->f:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Landroidx/compose/foundation/lazy/layout/PrefetchScheduler;

    .line 221
    .line 222
    iget-object v2, p0, LR/a;->d:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;

    .line 225
    .line 226
    invoke-direct {p1, v2, v0, v1}, Landroidx/compose/foundation/lazy/layout/PrefetchHandleProvider;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;Landroidx/compose/ui/layout/SubcomposeLayoutState;Landroidx/compose/foundation/lazy/layout/PrefetchScheduler;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, LR/a;->c:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    .line 232
    .line 233
    iput-object p1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;->d:Landroidx/compose/foundation/lazy/layout/PrefetchHandleProvider;

    .line 234
    .line 235
    new-instance p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$2$invoke$lambda$5$lambda$4$$inlined$onDispose$1;

    .line 236
    .line 237
    invoke-direct {p1, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$2$invoke$lambda$5$lambda$4$$inlined$onDispose$1;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;)V

    .line 238
    .line 239
    .line 240
    return-object p1

    .line 241
    :pswitch_3
    check-cast p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchResultScope;

    .line 242
    .line 243
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchResultScope;->b()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    const/4 v1, 0x0

    .line 248
    move v2, v1

    .line 249
    :goto_8
    if-ge v1, v0, :cond_b

    .line 250
    .line 251
    iget-object v3, p0, LR/a;->f:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 254
    .line 255
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 256
    .line 257
    iget-object v3, v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->o:Landroidx/compose/foundation/gestures/Orientation;

    .line 258
    .line 259
    if-ne v3, v4, :cond_a

    .line 260
    .line 261
    invoke-interface {p1, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchResultScope;->a(I)J

    .line 262
    .line 263
    .line 264
    move-result-wide v3

    .line 265
    const-wide v5, 0xffffffffL

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    and-long/2addr v3, v5

    .line 271
    :goto_9
    long-to-int v3, v3

    .line 272
    goto :goto_a

    .line 273
    :cond_a
    invoke-interface {p1, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState$PrefetchResultScope;->a(I)J

    .line 274
    .line 275
    .line 276
    move-result-wide v3

    .line 277
    const/16 v5, 0x20

    .line 278
    .line 279
    shr-long/2addr v3, v5

    .line 280
    goto :goto_9

    .line 281
    :goto_a
    add-int/2addr v2, v3

    .line 282
    add-int/lit8 v1, v1, 0x1

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_b
    iget-object p1, p0, LR/a;->c:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p1, Ljava/util/ArrayList;

    .line 288
    .line 289
    if-eqz p1, :cond_c

    .line 290
    .line 291
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    :cond_c
    iget-object p1, p0, LR/a;->d:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 301
    .line 302
    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 303
    .line 304
    iget-object v1, p0, LR/a;->e:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v1, Ljava/util/List;

    .line 307
    .line 308
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-ne v0, v1, :cond_d

    .line 313
    .line 314
    goto :goto_b

    .line 315
    :cond_d
    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 316
    .line 317
    add-int/lit8 v0, v0, 0x1

    .line 318
    .line 319
    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 320
    .line 321
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 322
    .line 323
    return-object p1

    .line 324
    :pswitch_4
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 325
    .line 326
    iget-object v0, p1, Landroidx/compose/animation/core/AnimationScope;->e:Landroidx/compose/runtime/MutableState;

    .line 327
    .line 328
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 329
    .line 330
    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Ljava/lang/Number;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    iget-object v1, p0, LR/a;->c:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 343
    .line 344
    iget v2, v1, Lkotlin/jvm/internal/Ref$FloatRef;->b:F

    .line 345
    .line 346
    sub-float/2addr v0, v2

    .line 347
    invoke-static {v0}, Landroidx/compose/foundation/gestures/MouseWheelScrollableKt;->a(F)Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-nez v2, :cond_f

    .line 352
    .line 353
    iget-object v2, p0, LR/a;->e:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v2, Landroidx/compose/foundation/gestures/NestedScrollScope;

    .line 356
    .line 357
    iget-object v3, p0, LR/a;->d:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v3, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    .line 360
    .line 361
    invoke-virtual {v3, v2, v0}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->c(Landroidx/compose/foundation/gestures/NestedScrollScope;F)F

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    sub-float v2, v0, v2

    .line 366
    .line 367
    invoke-static {v2}, Landroidx/compose/foundation/gestures/MouseWheelScrollableKt;->a(F)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-nez v2, :cond_e

    .line 372
    .line 373
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->a()V

    .line 374
    .line 375
    .line 376
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 377
    .line 378
    goto :goto_c

    .line 379
    :cond_e
    iget v2, v1, Lkotlin/jvm/internal/Ref$FloatRef;->b:F

    .line 380
    .line 381
    add-float/2addr v2, v0

    .line 382
    iput v2, v1, Lkotlin/jvm/internal/Ref$FloatRef;->b:F

    .line 383
    .line 384
    :cond_f
    iget v0, v1, Lkotlin/jvm/internal/Ref$FloatRef;->b:F

    .line 385
    .line 386
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iget-object v1, p0, LR/a;->f:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v1, Landroidx/compose/foundation/gestures/l;

    .line 393
    .line 394
    invoke-virtual {v1, v0}, Landroidx/compose/foundation/gestures/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Ljava/lang/Boolean;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_10

    .line 405
    .line 406
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->a()V

    .line 407
    .line 408
    .line 409
    :cond_10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 410
    .line 411
    :goto_c
    return-object p1

    .line 412
    :pswitch_5
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 413
    .line 414
    iget-object v0, p1, Landroidx/compose/animation/core/AnimationScope;->e:Landroidx/compose/runtime/MutableState;

    .line 415
    .line 416
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 417
    .line 418
    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Ljava/lang/Number;

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    iget-object v1, p0, LR/a;->c:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 431
    .line 432
    iget v2, v1, Lkotlin/jvm/internal/Ref$FloatRef;->b:F

    .line 433
    .line 434
    sub-float/2addr v0, v2

    .line 435
    iget-object v2, p0, LR/a;->d:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v2, Landroidx/compose/foundation/gestures/ScrollScope;

    .line 438
    .line 439
    invoke-interface {v2, v0}, Landroidx/compose/foundation/gestures/ScrollScope;->d(F)F

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    iget-object v3, p1, Landroidx/compose/animation/core/AnimationScope;->e:Landroidx/compose/runtime/MutableState;

    .line 444
    .line 445
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 446
    .line 447
    invoke-virtual {v3}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    check-cast v3, Ljava/lang/Number;

    .line 452
    .line 453
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    iput v3, v1, Lkotlin/jvm/internal/Ref$FloatRef;->b:F

    .line 458
    .line 459
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->b()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    check-cast v1, Ljava/lang/Number;

    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    iget-object v3, p0, LR/a;->e:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v3, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 472
    .line 473
    iput v1, v3, Lkotlin/jvm/internal/Ref$FloatRef;->b:F

    .line 474
    .line 475
    sub-float/2addr v0, v2

    .line 476
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    const/high16 v1, 0x3f000000    # 0.5f

    .line 481
    .line 482
    cmpl-float v0, v0, v1

    .line 483
    .line 484
    if-lez v0, :cond_11

    .line 485
    .line 486
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->a()V

    .line 487
    .line 488
    .line 489
    :cond_11
    iget-object p1, p0, LR/a;->f:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast p1, Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

    .line 492
    .line 493
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 497
    .line 498
    return-object p1

    .line 499
    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    .line 500
    .line 501
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 502
    .line 503
    .line 504
    move-result-wide v0

    .line 505
    iget-object p1, p0, LR/a;->c:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 508
    .line 509
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    check-cast p1, Landroidx/compose/runtime/State;

    .line 514
    .line 515
    if-eqz p1, :cond_12

    .line 516
    .line 517
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    check-cast p1, Ljava/lang/Number;

    .line 522
    .line 523
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 524
    .line 525
    .line 526
    move-result-wide v2

    .line 527
    goto :goto_d

    .line 528
    :cond_12
    move-wide v2, v0

    .line 529
    :goto_d
    iget-object p1, p0, LR/a;->d:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast p1, Landroidx/compose/animation/core/InfiniteTransition;

    .line 532
    .line 533
    iget-wide v4, p1, Landroidx/compose/animation/core/InfiniteTransition;->c:J

    .line 534
    .line 535
    const-wide/high16 v6, -0x8000000000000000L

    .line 536
    .line 537
    cmp-long v4, v4, v6

    .line 538
    .line 539
    iget-object v5, p1, Landroidx/compose/animation/core/InfiniteTransition;->a:Landroidx/compose/runtime/collection/MutableVector;

    .line 540
    .line 541
    const/4 v6, 0x1

    .line 542
    iget-object v7, p0, LR/a;->e:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v7, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 545
    .line 546
    iget-object v8, p0, LR/a;->f:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 549
    .line 550
    const/4 v9, 0x0

    .line 551
    if-eqz v4, :cond_13

    .line 552
    .line 553
    iget v4, v7, Lkotlin/jvm/internal/Ref$FloatRef;->b:F

    .line 554
    .line 555
    invoke-interface {v8}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    invoke-static {v10}, Landroidx/compose/animation/core/SuspendAnimationKt;->j(Lkotlin/coroutines/CoroutineContext;)F

    .line 560
    .line 561
    .line 562
    move-result v10

    .line 563
    cmpg-float v4, v4, v10

    .line 564
    .line 565
    if-nez v4, :cond_13

    .line 566
    .line 567
    goto :goto_f

    .line 568
    :cond_13
    iput-wide v0, p1, Landroidx/compose/animation/core/InfiniteTransition;->c:J

    .line 569
    .line 570
    iget-object v0, v5, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 571
    .line 572
    iget v1, v5, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 573
    .line 574
    move v4, v9

    .line 575
    :goto_e
    if-ge v4, v1, :cond_14

    .line 576
    .line 577
    aget-object v10, v0, v4

    .line 578
    .line 579
    check-cast v10, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 580
    .line 581
    iput-boolean v6, v10, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->i:Z

    .line 582
    .line 583
    add-int/lit8 v4, v4, 0x1

    .line 584
    .line 585
    goto :goto_e

    .line 586
    :cond_14
    invoke-interface {v8}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-static {v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->j(Lkotlin/coroutines/CoroutineContext;)F

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    iput v0, v7, Lkotlin/jvm/internal/Ref$FloatRef;->b:F

    .line 595
    .line 596
    :goto_f
    iget v0, v7, Lkotlin/jvm/internal/Ref$FloatRef;->b:F

    .line 597
    .line 598
    const/4 v1, 0x0

    .line 599
    cmpg-float v1, v0, v1

    .line 600
    .line 601
    if-nez v1, :cond_15

    .line 602
    .line 603
    iget-object p1, v5, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 604
    .line 605
    iget v0, v5, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 606
    .line 607
    :goto_10
    if-ge v9, v0, :cond_1a

    .line 608
    .line 609
    aget-object v1, p1, v9

    .line 610
    .line 611
    check-cast v1, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 612
    .line 613
    iget-object v2, v1, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->g:Landroidx/compose/animation/core/TargetBasedAnimation;

    .line 614
    .line 615
    iget-object v2, v2, Landroidx/compose/animation/core/TargetBasedAnimation;->c:Ljava/lang/Object;

    .line 616
    .line 617
    iget-object v3, v1, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->e:Landroidx/compose/runtime/MutableState;

    .line 618
    .line 619
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 620
    .line 621
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    iput-boolean v6, v1, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->i:Z

    .line 625
    .line 626
    add-int/lit8 v9, v9, 0x1

    .line 627
    .line 628
    goto :goto_10

    .line 629
    :cond_15
    iget-wide v7, p1, Landroidx/compose/animation/core/InfiniteTransition;->c:J

    .line 630
    .line 631
    sub-long/2addr v2, v7

    .line 632
    long-to-float v1, v2

    .line 633
    div-float/2addr v1, v0

    .line 634
    float-to-long v0, v1

    .line 635
    iget-object v2, v5, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 636
    .line 637
    iget v3, v5, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 638
    .line 639
    move v5, v6

    .line 640
    move v4, v9

    .line 641
    :goto_11
    if-ge v4, v3, :cond_19

    .line 642
    .line 643
    aget-object v7, v2, v4

    .line 644
    .line 645
    check-cast v7, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 646
    .line 647
    iget-boolean v8, v7, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->h:Z

    .line 648
    .line 649
    if-nez v8, :cond_17

    .line 650
    .line 651
    iget-object v8, v7, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->k:Landroidx/compose/animation/core/InfiniteTransition;

    .line 652
    .line 653
    iget-object v8, v8, Landroidx/compose/animation/core/InfiniteTransition;->b:Landroidx/compose/runtime/MutableState;

    .line 654
    .line 655
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 656
    .line 657
    check-cast v8, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 658
    .line 659
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    iget-boolean v8, v7, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->i:Z

    .line 663
    .line 664
    if-eqz v8, :cond_16

    .line 665
    .line 666
    iput-boolean v9, v7, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->i:Z

    .line 667
    .line 668
    iput-wide v0, v7, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->j:J

    .line 669
    .line 670
    :cond_16
    iget-wide v10, v7, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->j:J

    .line 671
    .line 672
    sub-long v10, v0, v10

    .line 673
    .line 674
    iget-object v8, v7, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->g:Landroidx/compose/animation/core/TargetBasedAnimation;

    .line 675
    .line 676
    invoke-virtual {v8, v10, v11}, Landroidx/compose/animation/core/TargetBasedAnimation;->f(J)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v8

    .line 680
    iget-object v12, v7, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->e:Landroidx/compose/runtime/MutableState;

    .line 681
    .line 682
    check-cast v12, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 683
    .line 684
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    iget-object v8, v7, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->g:Landroidx/compose/animation/core/TargetBasedAnimation;

    .line 688
    .line 689
    invoke-interface {v8, v10, v11}, Landroidx/compose/animation/core/Animation;->c(J)Z

    .line 690
    .line 691
    .line 692
    move-result v8

    .line 693
    iput-boolean v8, v7, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->h:Z

    .line 694
    .line 695
    :cond_17
    iget-boolean v7, v7, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->h:Z

    .line 696
    .line 697
    if-nez v7, :cond_18

    .line 698
    .line 699
    move v5, v9

    .line 700
    :cond_18
    add-int/lit8 v4, v4, 0x1

    .line 701
    .line 702
    goto :goto_11

    .line 703
    :cond_19
    xor-int/lit8 v0, v5, 0x1

    .line 704
    .line 705
    iget-object p1, p1, Landroidx/compose/animation/core/InfiniteTransition;->d:Landroidx/compose/runtime/MutableState;

    .line 706
    .line 707
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    check-cast p1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 712
    .line 713
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    :cond_1a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 717
    .line 718
    return-object p1

    .line 719
    :pswitch_7
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 720
    .line 721
    iget-object v0, p0, LR/a;->c:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 724
    .line 725
    iget-object v1, v0, Landroidx/compose/animation/core/Animatable;->c:Landroidx/compose/animation/core/AnimationState;

    .line 726
    .line 727
    invoke-static {p1, v1}, Landroidx/compose/animation/core/SuspendAnimationKt;->k(Landroidx/compose/animation/core/AnimationScope;Landroidx/compose/animation/core/AnimationState;)V

    .line 728
    .line 729
    .line 730
    iget-object v1, p1, Landroidx/compose/animation/core/AnimationScope;->e:Landroidx/compose/runtime/MutableState;

    .line 731
    .line 732
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 733
    .line 734
    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    invoke-static {v0, v2}, Landroidx/compose/animation/core/Animatable;->a(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    iget-object v3, p0, LR/a;->e:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 753
    .line 754
    if-nez v1, :cond_1c

    .line 755
    .line 756
    iget-object v1, v0, Landroidx/compose/animation/core/Animatable;->c:Landroidx/compose/animation/core/AnimationState;

    .line 757
    .line 758
    iget-object v1, v1, Landroidx/compose/animation/core/AnimationState;->c:Landroidx/compose/runtime/MutableState;

    .line 759
    .line 760
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 761
    .line 762
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    iget-object v1, p0, LR/a;->d:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v1, Landroidx/compose/animation/core/AnimationState;

    .line 768
    .line 769
    iget-object v1, v1, Landroidx/compose/animation/core/AnimationState;->c:Landroidx/compose/runtime/MutableState;

    .line 770
    .line 771
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 772
    .line 773
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    if-eqz v3, :cond_1b

    .line 777
    .line 778
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    :cond_1b
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->a()V

    .line 782
    .line 783
    .line 784
    iget-object p1, p0, LR/a;->f:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 787
    .line 788
    const/4 v0, 0x1

    .line 789
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->b:Z

    .line 790
    .line 791
    goto :goto_12

    .line 792
    :cond_1c
    if-eqz v3, :cond_1d

    .line 793
    .line 794
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    :cond_1d
    :goto_12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 798
    .line 799
    return-object p1

    .line 800
    :pswitch_8
    iget-object v0, p0, LR/a;->f:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v0, Landroid/app/Activity;

    .line 803
    .line 804
    check-cast p1, Lcom/google/android/play/core/appupdate/AppUpdateInfo;

    .line 805
    .line 806
    iget-object v1, p0, LR/a;->c:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v1, Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 809
    .line 810
    iget-object v2, p0, LR/a;->d:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v2, Ljava/lang/Integer;

    .line 813
    .line 814
    iget-object v3, p0, LR/a;->e:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v3, Lcom/google/android/play/core/appupdate/AppUpdateManager;

    .line 817
    .line 818
    invoke-static {v1, v2, v3, v0, p1}, Lcom/zipoapps/premiumhelper/update/UpdateManager;->e(Lcom/zipoapps/premiumhelper/PremiumHelper;Ljava/lang/Integer;Lcom/google/android/play/core/appupdate/AppUpdateManager;Landroid/app/Activity;Lcom/google/android/play/core/appupdate/AppUpdateInfo;)Lkotlin/Unit;

    .line 819
    .line 820
    .line 821
    move-result-object p1

    .line 822
    return-object p1

    .line 823
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
