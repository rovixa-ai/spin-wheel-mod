.class final Landroidx/compose/ui/platform/AndroidComposeView$keyInputModifier$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AndroidComposeView.android.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/AndroidComposeView;-><init>(Landroid/content/Context;Lkotlin/coroutines/CoroutineContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/input/key/KeyEvent;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "keyEvent",
        "Landroidx/compose/ui/input/key/KeyEvent;",
        "invoke-ZmokQxo",
        "(Landroid/view/KeyEvent;)Ljava/lang/Boolean;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic g:Landroidx/compose/ui/platform/AndroidComposeView;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView$keyInputModifier$1;->g:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/compose/ui/input/key/KeyEvent;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/compose/ui/input/key/KeyEvent;->a:Landroid/view/KeyEvent;

    .line 4
    .line 5
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->a(Landroid/view/KeyEvent;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget-object v2, Landroidx/compose/ui/input/key/Key;->a:Landroidx/compose/ui/input/key/Key$Companion;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-wide v2, Landroidx/compose/ui/input/key/Key;->d:J

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->b:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->d:I

    .line 29
    .line 30
    new-instance v1, Landroidx/compose/ui/focus/FocusDirection;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Landroidx/compose/ui/focus/FocusDirection;-><init>(I)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_0
    sget-wide v4, Landroidx/compose/ui/input/key/Key;->e:J

    .line 38
    .line 39
    invoke-static {v0, v1, v4, v5}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->b:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->c:I

    .line 51
    .line 52
    new-instance v1, Landroidx/compose/ui/focus/FocusDirection;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Landroidx/compose/ui/focus/FocusDirection;-><init>(I)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_1
    sget-wide v4, Landroidx/compose/ui/input/key/Key;->k:J

    .line 60
    .line 61
    invoke-static {v0, v1, v4, v5}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->b:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->d:I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->b:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->c:I

    .line 87
    .line 88
    :goto_0
    new-instance v1, Landroidx/compose/ui/focus/FocusDirection;

    .line 89
    .line 90
    invoke-direct {v1, v0}, Landroidx/compose/ui/focus/FocusDirection;-><init>(I)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_3
    sget-wide v4, Landroidx/compose/ui/input/key/Key;->i:J

    .line 96
    .line 97
    invoke-static {v0, v1, v4, v5}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->b:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->f:I

    .line 109
    .line 110
    new-instance v1, Landroidx/compose/ui/focus/FocusDirection;

    .line 111
    .line 112
    invoke-direct {v1, v0}, Landroidx/compose/ui/focus/FocusDirection;-><init>(I)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_4
    sget-wide v4, Landroidx/compose/ui/input/key/Key;->h:J

    .line 118
    .line 119
    invoke-static {v0, v1, v4, v5}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->b:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->e:I

    .line 131
    .line 132
    new-instance v1, Landroidx/compose/ui/focus/FocusDirection;

    .line 133
    .line 134
    invoke-direct {v1, v0}, Landroidx/compose/ui/focus/FocusDirection;-><init>(I)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :cond_5
    sget-wide v4, Landroidx/compose/ui/input/key/Key;->f:J

    .line 140
    .line 141
    invoke-static {v0, v1, v4, v5}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_d

    .line 146
    .line 147
    sget-wide v4, Landroidx/compose/ui/input/key/Key;->p:J

    .line 148
    .line 149
    invoke-static {v0, v1, v4, v5}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_6

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_6
    sget-wide v4, Landroidx/compose/ui/input/key/Key;->g:J

    .line 157
    .line 158
    invoke-static {v0, v1, v4, v5}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez v2, :cond_c

    .line 163
    .line 164
    sget-wide v4, Landroidx/compose/ui/input/key/Key;->q:J

    .line 165
    .line 166
    invoke-static {v0, v1, v4, v5}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_7

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_7
    sget-wide v4, Landroidx/compose/ui/input/key/Key;->j:J

    .line 174
    .line 175
    invoke-static {v0, v1, v4, v5}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-nez v2, :cond_b

    .line 180
    .line 181
    sget-wide v4, Landroidx/compose/ui/input/key/Key;->m:J

    .line 182
    .line 183
    invoke-static {v0, v1, v4, v5}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-nez v2, :cond_b

    .line 188
    .line 189
    sget-wide v4, Landroidx/compose/ui/input/key/Key;->r:J

    .line 190
    .line 191
    invoke-static {v0, v1, v4, v5}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_8

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_8
    sget-wide v4, Landroidx/compose/ui/input/key/Key;->c:J

    .line 199
    .line 200
    invoke-static {v0, v1, v4, v5}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-nez v2, :cond_a

    .line 205
    .line 206
    sget-wide v4, Landroidx/compose/ui/input/key/Key;->n:J

    .line 207
    .line 208
    invoke-static {v0, v1, v4, v5}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_9

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_9
    move-object v1, v3

    .line 216
    goto :goto_5

    .line 217
    :cond_a
    :goto_1
    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->b:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->j:I

    .line 223
    .line 224
    new-instance v1, Landroidx/compose/ui/focus/FocusDirection;

    .line 225
    .line 226
    invoke-direct {v1, v0}, Landroidx/compose/ui/focus/FocusDirection;-><init>(I)V

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_b
    :goto_2
    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->b:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->i:I

    .line 236
    .line 237
    new-instance v1, Landroidx/compose/ui/focus/FocusDirection;

    .line 238
    .line 239
    invoke-direct {v1, v0}, Landroidx/compose/ui/focus/FocusDirection;-><init>(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_c
    :goto_3
    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->b:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->h:I

    .line 249
    .line 250
    new-instance v1, Landroidx/compose/ui/focus/FocusDirection;

    .line 251
    .line 252
    invoke-direct {v1, v0}, Landroidx/compose/ui/focus/FocusDirection;-><init>(I)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_d
    :goto_4
    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->b:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->g:I

    .line 262
    .line 263
    new-instance v1, Landroidx/compose/ui/focus/FocusDirection;

    .line 264
    .line 265
    invoke-direct {v1, v0}, Landroidx/compose/ui/focus/FocusDirection;-><init>(I)V

    .line 266
    .line 267
    .line 268
    :goto_5
    if-eqz v1, :cond_1c

    .line 269
    .line 270
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->b(Landroid/view/KeyEvent;)I

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    sget-object v0, Landroidx/compose/ui/input/key/KeyEventType;->a:Landroidx/compose/ui/input/key/KeyEventType$Companion;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    sget v0, Landroidx/compose/ui/input/key/KeyEventType;->c:I

    .line 280
    .line 281
    if-ne p1, v0, :cond_1c

    .line 282
    .line 283
    iget p1, v1, Landroidx/compose/ui/focus/FocusDirection;->a:I

    .line 284
    .line 285
    invoke-static {p1}, Landroidx/compose/ui/focus/FocusInteropUtils_androidKt;->c(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    sget-boolean v2, Landroidx/compose/ui/ComposeUiFlags;->a:Z

    .line 290
    .line 291
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView$keyInputModifier$1;->g:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 292
    .line 293
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getEmbeddedViewFocusRect()Landroidx/compose/ui/geometry/Rect;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    new-instance v6, Landroidx/compose/ui/platform/AndroidComposeView$keyInputModifier$1$focusWasMovedOrCancelled$1;

    .line 302
    .line 303
    invoke-direct {v6, v1}, Landroidx/compose/ui/platform/AndroidComposeView$keyInputModifier$1$focusWasMovedOrCancelled$1;-><init>(Landroidx/compose/ui/focus/FocusDirection;)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v5, p1, v4, v6}, Landroidx/compose/ui/focus/FocusOwner;->u(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    const/4 v6, 0x1

    .line 311
    if-eqz v5, :cond_e

    .line 312
    .line 313
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    goto :goto_6

    .line 318
    :cond_e
    move v5, v6

    .line 319
    :goto_6
    if-eqz v5, :cond_f

    .line 320
    .line 321
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 322
    .line 323
    return-object p1

    .line 324
    :cond_f
    invoke-static {p1}, Landroidx/compose/ui/focus/FocusOwnerImplKt;->a(I)Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-nez v5, :cond_10

    .line 329
    .line 330
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 331
    .line 332
    return-object p1

    .line 333
    :cond_10
    if-eqz v0, :cond_19

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    sget-object v7, Landroidx/compose/ui/platform/FocusFinderCompat;->f:Landroidx/compose/ui/platform/FocusFinderCompat$Companion;

    .line 340
    .line 341
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    sget-object v7, Landroidx/compose/ui/platform/FocusFinderCompat;->g:Landroidx/compose/ui/platform/FocusFinderCompat$Companion$FocusFinderThreadLocal$1;

    .line 345
    .line 346
    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    check-cast v7, Landroidx/compose/ui/platform/FocusFinderCompat;

    .line 354
    .line 355
    move-object v8, v2

    .line 356
    :cond_11
    :goto_7
    const-string v9, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 357
    .line 358
    if-eqz v8, :cond_14

    .line 359
    .line 360
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    check-cast v10, Landroid/view/ViewGroup;

    .line 368
    .line 369
    invoke-virtual {v7, v5, v8, v10}, Landroidx/compose/ui/platform/FocusFinderCompat;->b(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    if-eqz v8, :cond_11

    .line 374
    .line 375
    sget-object v10, Landroidx/compose/ui/platform/AndroidComposeView_androidKt;->a:Lkotlin/jvm/functions/Function1;

    .line 376
    .line 377
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    if-eqz v10, :cond_12

    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_12
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    :goto_8
    if-eqz v10, :cond_15

    .line 389
    .line 390
    if-ne v10, v2, :cond_13

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_13
    invoke-interface {v10}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    goto :goto_8

    .line 398
    :cond_14
    move-object v8, v3

    .line 399
    :cond_15
    :goto_9
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-nez v5, :cond_16

    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_16
    move-object v8, v3

    .line 407
    :goto_a
    if-eqz v8, :cond_19

    .line 408
    .line 409
    if-eqz v4, :cond_17

    .line 410
    .line 411
    invoke-static {v4}, Landroidx/compose/ui/graphics/RectHelper_androidKt;->a(Landroidx/compose/ui/geometry/Rect;)Landroid/graphics/Rect;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    goto :goto_b

    .line 416
    :cond_17
    move-object v4, v3

    .line 417
    :goto_b
    if-eqz v4, :cond_18

    .line 418
    .line 419
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    check-cast v5, Landroid/view/ViewGroup;

    .line 427
    .line 428
    invoke-virtual {v5, v2, v4}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5, v8, v4}, Landroid/view/ViewGroup;->offsetRectIntoDescendantCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v8, v0, v4}, Landroidx/compose/ui/focus/FocusInteropUtils_androidKt;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_19

    .line 439
    .line 440
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 441
    .line 442
    return-object p1

    .line 443
    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 444
    .line 445
    const-string v0, "Invalid rect"

    .line 446
    .line 447
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw p1

    .line 451
    :cond_19
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    const/4 v4, 0x0

    .line 456
    invoke-interface {v0, p1, v4, v4}, Landroidx/compose/ui/focus/FocusOwner;->q(IZZ)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-nez v0, :cond_1a

    .line 461
    .line 462
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 463
    .line 464
    return-object p1

    .line 465
    :cond_1a
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    new-instance v2, Landroidx/compose/ui/platform/AndroidComposeView$keyInputModifier$1$1;

    .line 470
    .line 471
    invoke-direct {v2, v1}, Landroidx/compose/ui/platform/AndroidComposeView$keyInputModifier$1$1;-><init>(Landroidx/compose/ui/focus/FocusDirection;)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v0, p1, v3, v2}, Landroidx/compose/ui/focus/FocusOwner;->u(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    if-eqz p1, :cond_1b

    .line 479
    .line 480
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    :cond_1b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    return-object p1

    .line 489
    :cond_1c
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 490
    .line 491
    return-object p1
.end method
