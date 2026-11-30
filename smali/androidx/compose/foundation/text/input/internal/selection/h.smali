.class public final synthetic Landroidx/compose/foundation/text/input/internal/selection/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/selection/h;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/h;->c:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/selection/h;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/selection/h;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Landroidx/compose/foundation/text/input/internal/selection/h;->b:I

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/h;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/selection/h;->c:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/selection/h;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/selection/h;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 7
    .line 8
    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/h;->c:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->q()Landroidx/compose/ui/geometry/Rect;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->c()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/selection/SelectionHandlesKt;->a(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/h;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lkotlin/jvm/internal/Ref$LongRef;

    .line 25
    .line 26
    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 27
    .line 28
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/h;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 36
    .line 37
    const-wide/16 v3, 0x0

    .line 38
    .line 39
    iput-wide v3, v1, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 40
    .line 41
    iget-object v1, p1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->m:Landroidx/compose/runtime/MutableState;

    .line 42
    .line 43
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 46
    .line 47
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->w()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v3, v4}, Landroidx/compose/ui/layout/LayoutCoordinates;->D(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-wide v0, Landroidx/compose/ui/geometry/Offset;->d:J

    .line 68
    .line 69
    :goto_0
    iget-object v3, p1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->p:Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    new-instance v4, Landroidx/compose/ui/geometry/Offset;

    .line 72
    .line 73
    invoke-direct {v4, v0, v1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 74
    .line 75
    .line 76
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Landroidx/compose/foundation/text/Handle;->Cursor:Landroidx/compose/foundation/text/Handle;

    .line 82
    .line 83
    iget-wide v1, v2, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1, v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->J(Landroidx/compose/foundation/text/Handle;J)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1

    .line 91
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 92
    .line 93
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/h;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Landroidx/compose/foundation/text/input/internal/w;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/w;->invoke()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/h;->c:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 101
    .line 102
    iget-boolean v1, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->d:Z

    .line 103
    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    iget-boolean v1, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->e:Z

    .line 107
    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/h;->e:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Landroidx/compose/foundation/text/input/internal/u;

    .line 113
    .line 114
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/u;->invoke()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 118
    .line 119
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v1, v1, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->d:Ljava/lang/CharSequence;

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-lez v1, :cond_1

    .line 130
    .line 131
    const/4 v1, 0x1

    .line 132
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->E(Z)V

    .line 133
    .line 134
    .line 135
    :cond_1
    sget-object v1, Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;->None:Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->F(Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;)V

    .line 138
    .line 139
    .line 140
    iget-wide v1, p1, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 141
    .line 142
    iget-object p1, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->b:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 143
    .line 144
    invoke-virtual {p1, v1, v2}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->a(J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v1

    .line 148
    invoke-static {p1, v1, v2}, Landroidx/compose/foundation/text/input/internal/TextLayoutStateKt;->b(Landroidx/compose/foundation/text/input/internal/TextLayoutState;J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v1

    .line 152
    invoke-virtual {v0, v1, v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->B(J)Z

    .line 153
    .line 154
    .line 155
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1

    .line 158
    :pswitch_1
    check-cast p1, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;

    .line 159
    .line 160
    invoke-virtual {p1}, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;->a()V

    .line 161
    .line 162
    .line 163
    sget-object v0, Landroidx/compose/foundation/text/TextContextMenuItems;->Cut:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 164
    .line 165
    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/selection/h;->c:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 166
    .line 167
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->e()Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    new-instance v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState_androidKt$addBasicTextFieldTextContextMenuComponents$1$1$1$1;

    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    invoke-direct {v1, v4, v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState_androidKt$addBasicTextFieldTextContextMenuComponents$1$1$1$1;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lkotlin/coroutines/Continuation;)V

    .line 175
    .line 176
    .line 177
    new-instance v2, Landroidx/compose/foundation/text/input/internal/selection/i;

    .line 178
    .line 179
    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/selection/h;->d:Ljava/lang/Object;

    .line 180
    .line 181
    move-object v8, v5

    .line 182
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 183
    .line 184
    invoke-direct {v2, v8, v1}, Landroidx/compose/foundation/text/input/internal/selection/i;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)V

    .line 185
    .line 186
    .line 187
    sget-object v5, Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;->None:Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;

    .line 188
    .line 189
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/h;->e:Ljava/lang/Object;

    .line 190
    .line 191
    move-object v9, v1

    .line 192
    check-cast v9, Landroid/content/Context;

    .line 193
    .line 194
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    new-instance v1, LR/a;

    .line 199
    .line 200
    const/16 v6, 0x9

    .line 201
    .line 202
    invoke-direct/range {v1 .. v6}, LR/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    iget-object v11, p1, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;->a:Landroidx/collection/MutableObjectList;

    .line 206
    .line 207
    if-eqz v7, :cond_3

    .line 208
    .line 209
    invoke-virtual {v0}, Landroidx/compose/foundation/text/TextContextMenuItems;->getKey()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v0, v10}, Landroidx/compose/foundation/text/TextContextMenuItems;->resolveString(Landroid/content/res/Resources;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v0}, Landroidx/compose/foundation/text/TextContextMenuItems;->getDrawableId()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    new-instance v7, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;

    .line 222
    .line 223
    invoke-direct {v7, v2, v6, v0, v1}, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;-><init>(Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11, v7}, Landroidx/collection/MutableObjectList;->g(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_3
    sget-object v0, Landroidx/compose/foundation/text/TextContextMenuItems;->Copy:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 230
    .line 231
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->d()Z

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    new-instance v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState_androidKt$addBasicTextFieldTextContextMenuComponents$1$1$1$2;

    .line 236
    .line 237
    invoke-direct {v1, v4, v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState_androidKt$addBasicTextFieldTextContextMenuComponents$1$1$1$2;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lkotlin/coroutines/Continuation;)V

    .line 238
    .line 239
    .line 240
    new-instance v2, Landroidx/compose/foundation/text/input/internal/selection/i;

    .line 241
    .line 242
    invoke-direct {v2, v8, v1}, Landroidx/compose/foundation/text/input/internal/selection/i;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    new-instance v1, LR/a;

    .line 250
    .line 251
    const/16 v6, 0x9

    .line 252
    .line 253
    invoke-direct/range {v1 .. v6}, LR/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 254
    .line 255
    .line 256
    if-eqz v7, :cond_4

    .line 257
    .line 258
    invoke-virtual {v0}, Landroidx/compose/foundation/text/TextContextMenuItems;->getKey()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v0, v10}, Landroidx/compose/foundation/text/TextContextMenuItems;->resolveString(Landroid/content/res/Resources;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-virtual {v0}, Landroidx/compose/foundation/text/TextContextMenuItems;->getDrawableId()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    new-instance v7, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;

    .line 271
    .line 272
    invoke-direct {v7, v2, v6, v0, v1}, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;-><init>(Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v11, v7}, Landroidx/collection/MutableObjectList;->g(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_4
    sget-object v0, Landroidx/compose/foundation/text/TextContextMenuItems;->Paste:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 279
    .line 280
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->f()Z

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    new-instance v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState_androidKt$addBasicTextFieldTextContextMenuComponents$1$1$1$3;

    .line 285
    .line 286
    invoke-direct {v1, v4, v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState_androidKt$addBasicTextFieldTextContextMenuComponents$1$1$1$3;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lkotlin/coroutines/Continuation;)V

    .line 287
    .line 288
    .line 289
    new-instance v2, Landroidx/compose/foundation/text/input/internal/selection/i;

    .line 290
    .line 291
    invoke-direct {v2, v8, v1}, Landroidx/compose/foundation/text/input/internal/selection/i;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    new-instance v1, LR/a;

    .line 299
    .line 300
    const/16 v6, 0x9

    .line 301
    .line 302
    invoke-direct/range {v1 .. v6}, LR/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 303
    .line 304
    .line 305
    move-object v10, v3

    .line 306
    move-object v12, v5

    .line 307
    if-eqz v7, :cond_5

    .line 308
    .line 309
    invoke-virtual {v0}, Landroidx/compose/foundation/text/TextContextMenuItems;->getKey()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v0, v8}, Landroidx/compose/foundation/text/TextContextMenuItems;->resolveString(Landroid/content/res/Resources;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v0}, Landroidx/compose/foundation/text/TextContextMenuItems;->getDrawableId()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    new-instance v5, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;

    .line 322
    .line 323
    invoke-direct {v5, v2, v3, v0, v1}, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;-><init>(Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v11, v5}, Landroidx/collection/MutableObjectList;->g(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_5
    sget-object v0, Landroidx/compose/foundation/text/TextContextMenuItems;->SelectAll:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 330
    .line 331
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->g()Z

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    sget-object v5, Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;->Selection:Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;

    .line 336
    .line 337
    new-instance v3, Landroidx/compose/foundation/text/input/internal/selection/b;

    .line 338
    .line 339
    const/4 v1, 0x4

    .line 340
    invoke-direct {v3, v4, v1}, Landroidx/compose/foundation/text/input/internal/selection/b;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;I)V

    .line 341
    .line 342
    .line 343
    new-instance v2, Landroidx/compose/foundation/text/input/internal/selection/b;

    .line 344
    .line 345
    const/4 v1, 0x5

    .line 346
    invoke-direct {v2, v4, v1}, Landroidx/compose/foundation/text/input/internal/selection/b;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    new-instance v1, LR/a;

    .line 354
    .line 355
    const/16 v6, 0x9

    .line 356
    .line 357
    invoke-direct/range {v1 .. v6}, LR/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 358
    .line 359
    .line 360
    if-eqz v7, :cond_6

    .line 361
    .line 362
    invoke-virtual {v0}, Landroidx/compose/foundation/text/TextContextMenuItems;->getKey()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v0, v8}, Landroidx/compose/foundation/text/TextContextMenuItems;->resolveString(Landroid/content/res/Resources;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v0}, Landroidx/compose/foundation/text/TextContextMenuItems;->getDrawableId()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    new-instance v5, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;

    .line 375
    .line 376
    invoke-direct {v5, v2, v3, v0, v1}, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;-><init>(Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v11, v5}, Landroidx/collection/MutableObjectList;->g(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_6
    sget-object v0, Landroidx/compose/foundation/text/TextContextMenuItems;->Autofill:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 383
    .line 384
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->c()Z

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    new-instance v2, Landroidx/compose/foundation/text/input/internal/selection/b;

    .line 389
    .line 390
    const/4 v1, 0x6

    .line 391
    invoke-direct {v2, v4, v1}, Landroidx/compose/foundation/text/input/internal/selection/b;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    new-instance v1, LR/a;

    .line 399
    .line 400
    const/16 v6, 0x9

    .line 401
    .line 402
    move-object v3, v10

    .line 403
    move-object v5, v12

    .line 404
    invoke-direct/range {v1 .. v6}, LR/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 405
    .line 406
    .line 407
    if-eqz v7, :cond_7

    .line 408
    .line 409
    invoke-virtual {v0}, Landroidx/compose/foundation/text/TextContextMenuItems;->getKey()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-virtual {v0, v8}, Landroidx/compose/foundation/text/TextContextMenuItems;->resolveString(Landroid/content/res/Resources;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-virtual {v0}, Landroidx/compose/foundation/text/TextContextMenuItems;->getDrawableId()I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    new-instance v4, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;

    .line 422
    .line 423
    invoke-direct {v4, v2, v3, v0, v1}, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;-><init>(Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v11, v4}, Landroidx/collection/MutableObjectList;->g(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_7
    invoke-virtual {p1}, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;->a()V

    .line 430
    .line 431
    .line 432
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 433
    .line 434
    return-object p1

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
