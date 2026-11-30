.class public final Landroidx/compose/ui/node/NodeKindKt;
.super Ljava/lang/Object;
.source "NodeKind.kt"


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


# static fields
.field public static final a:Landroidx/collection/MutableObjectIntMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableObjectIntMap<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroidx/collection/ObjectIntMapKt;->a()Landroidx/collection/MutableObjectIntMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Landroidx/compose/ui/node/NodeKindKt;->a:Landroidx/collection/MutableObjectIntMap;

    .line 6
    .line 7
    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier$Node;II)V
    .locals 2

    .line 1
    instance-of v0, p0, Landroidx/compose/ui/node/DelegatingNode;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroidx/compose/ui/node/DelegatingNode;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/ui/node/DelegatingNode;->p:I

    .line 9
    .line 10
    and-int/2addr v1, p1

    .line 11
    invoke-static {p0, v1, p2}, Landroidx/compose/ui/node/NodeKindKt;->b(Landroidx/compose/ui/Modifier$Node;II)V

    .line 12
    .line 13
    .line 14
    iget p0, v0, Landroidx/compose/ui/node/DelegatingNode;->p:I

    .line 15
    .line 16
    not-int p0, p0

    .line 17
    and-int/2addr p0, p1

    .line 18
    iget-object p1, v0, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 19
    .line 20
    :goto_0
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {p1, p0, p2}, Landroidx/compose/ui/node/NodeKindKt;->a(Landroidx/compose/ui/Modifier$Node;II)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    iget v0, p0, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 30
    .line 31
    and-int/2addr p1, v0

    .line 32
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/node/NodeKindKt;->b(Landroidx/compose/ui/Modifier$Node;II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier$Node;II)V
    .locals 9

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->h2()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_8

    .line 10
    .line 11
    :cond_0
    and-int/lit8 v0, p1, 0x2

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    instance-of v0, p0, Landroidx/compose/ui/node/LayoutModifierNode;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Landroidx/compose/ui/node/LayoutModifierNode;

    .line 22
    .line 23
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->V()V

    .line 28
    .line 29
    .line 30
    if-ne p2, v1, :cond_1

    .line 31
    .line 32
    invoke-static {p0, v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->e(Landroidx/compose/ui/node/DelegatableNode;I)Landroidx/compose/ui/node/NodeCoordinator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->T1()V

    .line 37
    .line 38
    .line 39
    :cond_1
    and-int/lit16 v0, p1, 0x80

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    instance-of v0, p0, Landroidx/compose/ui/node/LayoutAwareModifierNode;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    if-eq p2, v1, :cond_2

    .line 48
    .line 49
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->V()V

    .line 54
    .line 55
    .line 56
    :cond_2
    and-int/lit16 v0, p1, 0x100

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    instance-of v0, p0, Landroidx/compose/ui/node/GlobalPositionAwareModifierNode;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    if-eq p2, v2, :cond_4

    .line 66
    .line 67
    if-eq p2, v1, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget v3, v0, Landroidx/compose/ui/node/LayoutNode;->R:I

    .line 75
    .line 76
    add-int/lit8 v3, v3, -0x1

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Landroidx/compose/ui/node/LayoutNode;->r0(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget v3, v0, Landroidx/compose/ui/node/LayoutNode;->R:I

    .line 87
    .line 88
    add-int/2addr v3, v2

    .line 89
    invoke-virtual {v0, v3}, Landroidx/compose/ui/node/LayoutNode;->r0(I)V

    .line 90
    .line 91
    .line 92
    :goto_0
    if-eq p2, v1, :cond_6

    .line 93
    .line 94
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget v0, p2, Landroidx/compose/ui/node/LayoutNode;->R:I

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    invoke-virtual {p2}, Landroidx/compose/ui/node/LayoutNode;->D()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_6

    .line 107
    .line 108
    invoke-virtual {p2}, Landroidx/compose/ui/node/LayoutNode;->E()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_6

    .line 113
    .line 114
    iget-boolean v0, p2, Landroidx/compose/ui/node/LayoutNode;->Q:Z

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    invoke-static {p2}, Landroidx/compose/ui/node/LayoutNodeKt;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/Owner;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 124
    .line 125
    invoke-virtual {v0, p2}, Landroidx/compose/ui/platform/AndroidComposeView;->H(Landroidx/compose/ui/node/LayoutNode;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 129
    .line 130
    if-eqz p2, :cond_7

    .line 131
    .line 132
    instance-of p2, p0, Landroidx/compose/ui/node/DrawModifierNode;

    .line 133
    .line 134
    if-eqz p2, :cond_7

    .line 135
    .line 136
    move-object p2, p0

    .line 137
    check-cast p2, Landroidx/compose/ui/node/DrawModifierNode;

    .line 138
    .line 139
    invoke-static {p2}, Landroidx/compose/ui/node/DrawModifierNodeKt;->a(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    and-int/lit8 p2, p1, 0x8

    .line 143
    .line 144
    if-eqz p2, :cond_8

    .line 145
    .line 146
    instance-of p2, p0, Landroidx/compose/ui/node/SemanticsModifierNode;

    .line 147
    .line 148
    if-eqz p2, :cond_8

    .line 149
    .line 150
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    iput-boolean v2, p2, Landroidx/compose/ui/node/LayoutNode;->t:Z

    .line 155
    .line 156
    :cond_8
    and-int/lit8 p2, p1, 0x40

    .line 157
    .line 158
    if-eqz p2, :cond_9

    .line 159
    .line 160
    instance-of p2, p0, Landroidx/compose/ui/node/ParentDataModifierNode;

    .line 161
    .line 162
    if-eqz p2, :cond_9

    .line 163
    .line 164
    move-object p2, p0

    .line 165
    check-cast p2, Landroidx/compose/ui/node/ParentDataModifierNode;

    .line 166
    .line 167
    invoke-static {p2}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    iget-object p2, p2, Landroidx/compose/ui/node/LayoutNode;->I:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 172
    .line 173
    iget-object v0, p2, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->p:Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 174
    .line 175
    iput-boolean v2, v0, Landroidx/compose/ui/node/MeasurePassDelegate;->s:Z

    .line 176
    .line 177
    iget-object p2, p2, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->q:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 178
    .line 179
    if-eqz p2, :cond_9

    .line 180
    .line 181
    iput-boolean v2, p2, Landroidx/compose/ui/node/LookaheadPassDelegate;->x:Z

    .line 182
    .line 183
    :cond_9
    and-int/lit16 p2, p1, 0x800

    .line 184
    .line 185
    if-eqz p2, :cond_16

    .line 186
    .line 187
    instance-of p2, p0, Landroidx/compose/ui/focus/FocusPropertiesModifierNode;

    .line 188
    .line 189
    if-eqz p2, :cond_16

    .line 190
    .line 191
    move-object p2, p0

    .line 192
    check-cast p2, Landroidx/compose/ui/focus/FocusPropertiesModifierNode;

    .line 193
    .line 194
    sget-object v0, Landroidx/compose/ui/node/CanFocusChecker;->a:Landroidx/compose/ui/node/CanFocusChecker;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    const/4 v1, 0x0

    .line 200
    sput-object v1, Landroidx/compose/ui/node/CanFocusChecker;->b:Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-interface {p2, v0}, Landroidx/compose/ui/focus/FocusPropertiesModifierNode;->l1(Landroidx/compose/ui/focus/FocusProperties;)V

    .line 203
    .line 204
    .line 205
    sget-object v0, Landroidx/compose/ui/node/CanFocusChecker;->b:Ljava/lang/Boolean;

    .line 206
    .line 207
    if-eqz v0, :cond_16

    .line 208
    .line 209
    invoke-interface {p2}, Landroidx/compose/ui/node/DelegatableNode;->o()Landroidx/compose/ui/Modifier$Node;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget-boolean v0, v0, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 214
    .line 215
    if-nez v0, :cond_a

    .line 216
    .line 217
    const-string v0, "visitChildren called on an unattached node"

    .line 218
    .line 219
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->b(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_a
    new-instance v0, Landroidx/compose/runtime/collection/MutableVector;

    .line 223
    .line 224
    const/16 v3, 0x10

    .line 225
    .line 226
    new-array v4, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 227
    .line 228
    const/4 v5, 0x0

    .line 229
    invoke-direct {v0, v4, v5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {p2}, Landroidx/compose/ui/node/DelegatableNode;->o()Landroidx/compose/ui/Modifier$Node;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    iget-object v4, v4, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 237
    .line 238
    if-nez v4, :cond_b

    .line 239
    .line 240
    invoke-interface {p2}, Landroidx/compose/ui/node/DelegatableNode;->o()Landroidx/compose/ui/Modifier$Node;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-static {v0, p2}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_b
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_c
    :goto_2
    iget p2, v0, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 252
    .line 253
    if-eqz p2, :cond_16

    .line 254
    .line 255
    add-int/lit8 p2, p2, -0x1

    .line 256
    .line 257
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/collection/MutableVector;->k(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    check-cast p2, Landroidx/compose/ui/Modifier$Node;

    .line 262
    .line 263
    iget v4, p2, Landroidx/compose/ui/Modifier$Node;->e:I

    .line 264
    .line 265
    and-int/lit16 v4, v4, 0x400

    .line 266
    .line 267
    if-nez v4, :cond_d

    .line 268
    .line 269
    invoke-static {v0, p2}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;)V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_d
    :goto_3
    if-eqz p2, :cond_c

    .line 274
    .line 275
    iget v4, p2, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 276
    .line 277
    and-int/lit16 v4, v4, 0x400

    .line 278
    .line 279
    if-eqz v4, :cond_15

    .line 280
    .line 281
    move-object v4, v1

    .line 282
    :goto_4
    if-eqz p2, :cond_c

    .line 283
    .line 284
    instance-of v6, p2, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 285
    .line 286
    if-eqz v6, :cond_e

    .line 287
    .line 288
    check-cast p2, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 289
    .line 290
    invoke-static {p2}, Landroidx/compose/ui/node/DelegatableNodeKt;->h(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-interface {v6}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-interface {v6, p2}, Landroidx/compose/ui/focus/FocusOwner;->e(Landroidx/compose/ui/focus/FocusTargetNode;)V

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_e
    iget v6, p2, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 303
    .line 304
    and-int/lit16 v6, v6, 0x400

    .line 305
    .line 306
    if-eqz v6, :cond_14

    .line 307
    .line 308
    instance-of v6, p2, Landroidx/compose/ui/node/DelegatingNode;

    .line 309
    .line 310
    if-eqz v6, :cond_14

    .line 311
    .line 312
    move-object v6, p2

    .line 313
    check-cast v6, Landroidx/compose/ui/node/DelegatingNode;

    .line 314
    .line 315
    iget-object v6, v6, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 316
    .line 317
    move v7, v5

    .line 318
    :goto_5
    if-eqz v6, :cond_13

    .line 319
    .line 320
    iget v8, v6, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 321
    .line 322
    and-int/lit16 v8, v8, 0x400

    .line 323
    .line 324
    if-eqz v8, :cond_12

    .line 325
    .line 326
    add-int/lit8 v7, v7, 0x1

    .line 327
    .line 328
    if-ne v7, v2, :cond_f

    .line 329
    .line 330
    move-object p2, v6

    .line 331
    goto :goto_6

    .line 332
    :cond_f
    if-nez v4, :cond_10

    .line 333
    .line 334
    new-instance v4, Landroidx/compose/runtime/collection/MutableVector;

    .line 335
    .line 336
    new-array v8, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 337
    .line 338
    invoke-direct {v4, v8, v5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 339
    .line 340
    .line 341
    :cond_10
    if-eqz p2, :cond_11

    .line 342
    .line 343
    invoke-virtual {v4, p2}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    move-object p2, v1

    .line 347
    :cond_11
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_12
    :goto_6
    iget-object v6, v6, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_13
    if-ne v7, v2, :cond_14

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_14
    :goto_7
    invoke-static {v4}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    goto :goto_4

    .line 361
    :cond_15
    iget-object p2, p2, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_16
    and-int/lit16 p1, p1, 0x1000

    .line 365
    .line 366
    if-eqz p1, :cond_17

    .line 367
    .line 368
    instance-of p1, p0, Landroidx/compose/ui/focus/FocusEventModifierNode;

    .line 369
    .line 370
    if-eqz p1, :cond_17

    .line 371
    .line 372
    check-cast p0, Landroidx/compose/ui/focus/FocusEventModifierNode;

    .line 373
    .line 374
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->h(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-interface {p1}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    invoke-interface {p1, p0}, Landroidx/compose/ui/focus/FocusOwner;->a(Landroidx/compose/ui/focus/FocusEventModifierNode;)V

    .line 383
    .line 384
    .line 385
    :cond_17
    :goto_8
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier$Node;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v0, v1}, Landroidx/compose/ui/node/NodeKindKt;->a(Landroidx/compose/ui/Modifier$Node;II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier$Element;)I
    .locals 2

    .line 1
    instance-of v0, p0, Landroidx/compose/ui/layout/LayoutModifier;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    instance-of v1, p0, Landroidx/compose/ui/draw/DrawModifier;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x4

    .line 13
    .line 14
    :cond_1
    instance-of v1, p0, Landroidx/compose/ui/semantics/SemanticsModifier;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x8

    .line 19
    .line 20
    :cond_2
    instance-of v1, p0, Landroidx/compose/ui/input/pointer/PointerInputModifier;

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    or-int/lit8 v0, v0, 0x10

    .line 25
    .line 26
    :cond_3
    instance-of v1, p0, Landroidx/compose/ui/modifier/ModifierLocalConsumer;

    .line 27
    .line 28
    if-nez v1, :cond_4

    .line 29
    .line 30
    instance-of v1, p0, Landroidx/compose/ui/modifier/ModifierLocalProvider;

    .line 31
    .line 32
    if-eqz v1, :cond_5

    .line 33
    .line 34
    :cond_4
    or-int/lit8 v0, v0, 0x20

    .line 35
    .line 36
    :cond_5
    instance-of v1, p0, Landroidx/compose/ui/focus/FocusEventModifier;

    .line 37
    .line 38
    if-eqz v1, :cond_6

    .line 39
    .line 40
    or-int/lit16 v0, v0, 0x1000

    .line 41
    .line 42
    :cond_6
    instance-of v1, p0, Landroidx/compose/ui/focus/FocusOrderModifier;

    .line 43
    .line 44
    if-eqz v1, :cond_7

    .line 45
    .line 46
    or-int/lit16 v0, v0, 0x800

    .line 47
    .line 48
    :cond_7
    instance-of v1, p0, Landroidx/compose/ui/layout/OnGloballyPositionedModifier;

    .line 49
    .line 50
    if-eqz v1, :cond_8

    .line 51
    .line 52
    or-int/lit16 v0, v0, 0x100

    .line 53
    .line 54
    :cond_8
    instance-of v1, p0, Landroidx/compose/ui/layout/ParentDataModifier;

    .line 55
    .line 56
    if-eqz v1, :cond_9

    .line 57
    .line 58
    or-int/lit8 v0, v0, 0x40

    .line 59
    .line 60
    :cond_9
    instance-of v1, p0, Landroidx/compose/ui/layout/OnPlacedModifier;

    .line 61
    .line 62
    if-nez v1, :cond_a

    .line 63
    .line 64
    instance-of v1, p0, Landroidx/compose/ui/layout/OnRemeasuredModifier;

    .line 65
    .line 66
    if-eqz v1, :cond_b

    .line 67
    .line 68
    :cond_a
    or-int/lit16 v0, v0, 0x80

    .line 69
    .line 70
    :cond_b
    instance-of p0, p0, Landroidx/compose/ui/relocation/BringIntoViewModifierNode;

    .line 71
    .line 72
    if-eqz p0, :cond_c

    .line 73
    .line 74
    const/high16 p0, 0x80000

    .line 75
    .line 76
    or-int/2addr p0, v0

    .line 77
    return p0

    .line 78
    :cond_c
    return v0
.end method

.method public static final e(Landroidx/compose/ui/Modifier$Node;)I
    .locals 4

    .line 1
    iget v0, p0, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Landroidx/compose/ui/node/NodeKindKt;->a:Landroidx/collection/MutableObjectIntMap;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroidx/collection/ObjectIntMap;->a(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ltz v2, :cond_1

    .line 17
    .line 18
    iget-object p0, v1, Landroidx/collection/ObjectIntMap;->c:[I

    .line 19
    .line 20
    aget p0, p0, v2

    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    instance-of v2, p0, Landroidx/compose/ui/node/LayoutModifierNode;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v2, 0x1

    .line 30
    :goto_0
    instance-of v3, p0, Landroidx/compose/ui/node/DrawModifierNode;

    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    or-int/lit8 v2, v2, 0x4

    .line 35
    .line 36
    :cond_3
    instance-of v3, p0, Landroidx/compose/ui/node/SemanticsModifierNode;

    .line 37
    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    or-int/lit8 v2, v2, 0x8

    .line 41
    .line 42
    :cond_4
    instance-of v3, p0, Landroidx/compose/ui/node/PointerInputModifierNode;

    .line 43
    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    or-int/lit8 v2, v2, 0x10

    .line 47
    .line 48
    :cond_5
    instance-of v3, p0, Landroidx/compose/ui/modifier/ModifierLocalModifierNode;

    .line 49
    .line 50
    if-eqz v3, :cond_6

    .line 51
    .line 52
    or-int/lit8 v2, v2, 0x20

    .line 53
    .line 54
    :cond_6
    instance-of v3, p0, Landroidx/compose/ui/node/ParentDataModifierNode;

    .line 55
    .line 56
    if-eqz v3, :cond_7

    .line 57
    .line 58
    or-int/lit8 v2, v2, 0x40

    .line 59
    .line 60
    :cond_7
    instance-of v3, p0, Landroidx/compose/ui/node/LayoutAwareModifierNode;

    .line 61
    .line 62
    if-eqz v3, :cond_8

    .line 63
    .line 64
    or-int/lit16 v2, v2, 0x80

    .line 65
    .line 66
    :cond_8
    instance-of v3, p0, Landroidx/compose/ui/node/GlobalPositionAwareModifierNode;

    .line 67
    .line 68
    if-eqz v3, :cond_9

    .line 69
    .line 70
    or-int/lit16 v2, v2, 0x100

    .line 71
    .line 72
    :cond_9
    instance-of v3, p0, Landroidx/compose/ui/layout/ApproachLayoutModifierNode;

    .line 73
    .line 74
    if-eqz v3, :cond_a

    .line 75
    .line 76
    or-int/lit16 v2, v2, 0x200

    .line 77
    .line 78
    :cond_a
    instance-of v3, p0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 79
    .line 80
    if-eqz v3, :cond_b

    .line 81
    .line 82
    or-int/lit16 v2, v2, 0x400

    .line 83
    .line 84
    :cond_b
    instance-of v3, p0, Landroidx/compose/ui/focus/FocusPropertiesModifierNode;

    .line 85
    .line 86
    if-eqz v3, :cond_c

    .line 87
    .line 88
    or-int/lit16 v2, v2, 0x800

    .line 89
    .line 90
    :cond_c
    instance-of v3, p0, Landroidx/compose/ui/focus/FocusEventModifierNode;

    .line 91
    .line 92
    if-eqz v3, :cond_d

    .line 93
    .line 94
    or-int/lit16 v2, v2, 0x1000

    .line 95
    .line 96
    :cond_d
    instance-of v3, p0, Landroidx/compose/ui/input/key/KeyInputModifierNode;

    .line 97
    .line 98
    if-eqz v3, :cond_e

    .line 99
    .line 100
    or-int/lit16 v2, v2, 0x2000

    .line 101
    .line 102
    :cond_e
    instance-of v3, p0, Landroidx/compose/ui/input/rotary/RotaryInputModifierNode;

    .line 103
    .line 104
    if-eqz v3, :cond_f

    .line 105
    .line 106
    or-int/lit16 v2, v2, 0x4000

    .line 107
    .line 108
    :cond_f
    instance-of v3, p0, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;

    .line 109
    .line 110
    if-eqz v3, :cond_10

    .line 111
    .line 112
    const v3, 0x8000

    .line 113
    .line 114
    .line 115
    or-int/2addr v2, v3

    .line 116
    :cond_10
    instance-of v3, p0, Landroidx/compose/ui/input/key/SoftKeyboardInterceptionModifierNode;

    .line 117
    .line 118
    if-eqz v3, :cond_11

    .line 119
    .line 120
    const/high16 v3, 0x20000

    .line 121
    .line 122
    or-int/2addr v2, v3

    .line 123
    :cond_11
    instance-of v3, p0, Landroidx/compose/ui/node/TraversableNode;

    .line 124
    .line 125
    if-eqz v3, :cond_12

    .line 126
    .line 127
    const/high16 v3, 0x40000

    .line 128
    .line 129
    or-int/2addr v2, v3

    .line 130
    :cond_12
    instance-of v3, p0, Landroidx/compose/ui/relocation/BringIntoViewModifierNode;

    .line 131
    .line 132
    if-eqz v3, :cond_13

    .line 133
    .line 134
    const/high16 v3, 0x80000

    .line 135
    .line 136
    or-int/2addr v2, v3

    .line 137
    :cond_13
    instance-of v3, p0, Landroidx/compose/ui/node/OnUnplacedModifierNode;

    .line 138
    .line 139
    if-eqz v3, :cond_14

    .line 140
    .line 141
    const/high16 v3, 0x100000

    .line 142
    .line 143
    or-int/2addr v2, v3

    .line 144
    :cond_14
    instance-of p0, p0, Landroidx/compose/ui/input/indirect/IndirectTouchInputModifierNode;

    .line 145
    .line 146
    if-eqz p0, :cond_15

    .line 147
    .line 148
    const/high16 p0, 0x200000

    .line 149
    .line 150
    or-int/2addr v2, p0

    .line 151
    :cond_15
    invoke-virtual {v1, v0, v2}, Landroidx/collection/MutableObjectIntMap;->h(Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    return v2
.end method

.method public static final f(Landroidx/compose/ui/Modifier$Node;)I
    .locals 2

    .line 1
    instance-of v0, p0, Landroidx/compose/ui/node/DelegatingNode;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Landroidx/compose/ui/node/DelegatingNode;

    .line 6
    .line 7
    iget v0, p0, Landroidx/compose/ui/node/DelegatingNode;->p:I

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 10
    .line 11
    :goto_0
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Landroidx/compose/ui/node/NodeKindKt;->f(Landroidx/compose/ui/Modifier$Node;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    or-int/2addr v0, v1

    .line 18
    iget-object p0, p0, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return v0

    .line 22
    :cond_1
    invoke-static {p0}, Landroidx/compose/ui/node/NodeKindKt;->e(Landroidx/compose/ui/Modifier$Node;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static final g(I)Z
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0x80

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
