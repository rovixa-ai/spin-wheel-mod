.class public final synthetic La0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La0/c;->b:I

    .line 2
    .line 3
    iput-object p1, p0, La0/c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    iget-object v3, p0, La0/c;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget v4, p0, La0/c;->b:I

    .line 7
    .line 8
    packed-switch v4, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget v1, Landroidx/work/multiprocess/RemoteCoroutineWorker;->h:I

    .line 12
    .line 13
    check-cast v3, Landroidx/work/multiprocess/RemoteCoroutineWorker;

    .line 14
    .line 15
    iget-object v1, v3, Landroidx/work/multiprocess/RemoteCoroutineWorker;->g:Landroidx/work/impl/utils/futures/SettableFuture;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/work/impl/utils/futures/AbstractFuture;->isCancelled()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v3, Landroidx/work/multiprocess/RemoteCoroutineWorker;->f:Lkotlinx/coroutines/JobImpl;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->b(Ljava/util/concurrent/CancellationException;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_0
    check-cast v3, Landroidx/work/CoroutineWorker;

    .line 30
    .line 31
    invoke-static {v3}, Landroidx/work/CoroutineWorker;->a(Landroidx/work/CoroutineWorker;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    new-instance v0, Landroidx/window/layout/WindowLayoutInfo;

    .line 36
    .line 37
    sget-object v1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Landroidx/window/layout/WindowLayoutInfo;-><init>(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    check-cast v3, Landroidx/core/util/Consumer;

    .line 43
    .line 44
    invoke-interface {v3, v0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    check-cast v3, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;

    .line 49
    .line 50
    invoke-virtual {v3}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->S()Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Landroidx/media3/exoplayer/analytics/f;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Landroidx/media3/exoplayer/analytics/f;-><init>(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;)V

    .line 57
    .line 58
    .line 59
    const/16 v2, 0x404

    .line 60
    .line 61
    invoke-virtual {v3, v0, v2, v1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->Z(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;ILandroidx/media3/common/util/ListenerSet$Event;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v3, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->g:Landroidx/media3/common/util/ListenerSet;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroidx/media3/common/util/ListenerSet;->d()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_3
    check-cast v3, Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 71
    .line 72
    iget v0, v3, Landroidx/lifecycle/ProcessLifecycleOwner;->c:I

    .line 73
    .line 74
    iget-object v1, v3, Landroidx/lifecycle/ProcessLifecycleOwner;->g:Landroidx/lifecycle/LifecycleRegistry;

    .line 75
    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    iput-boolean v2, v3, Landroidx/lifecycle/ProcessLifecycleOwner;->d:Z

    .line 79
    .line 80
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->c(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget v0, v3, Landroidx/lifecycle/ProcessLifecycleOwner;->b:I

    .line 86
    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    iget-boolean v0, v3, Landroidx/lifecycle/ProcessLifecycleOwner;->d:Z

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->c(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 96
    .line 97
    .line 98
    iput-boolean v2, v3, Landroidx/lifecycle/ProcessLifecycleOwner;->e:Z

    .line 99
    .line 100
    :cond_2
    return-void

    .line 101
    :cond_3
    :pswitch_4
    move-object v4, v3

    .line 102
    check-cast v4, Landroidx/lifecycle/ComputableLiveData;

    .line 103
    .line 104
    iget-object v5, v4, Landroidx/lifecycle/ComputableLiveData;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 105
    .line 106
    invoke-virtual {v5, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    iget-object v7, v4, Landroidx/lifecycle/ComputableLiveData;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 111
    .line 112
    if-eqz v6, :cond_6

    .line 113
    .line 114
    move-object v8, v0

    .line 115
    move v6, v1

    .line 116
    :goto_0
    :try_start_0
    invoke-virtual {v7, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_4

    .line 121
    .line 122
    invoke-virtual {v4}, Landroidx/lifecycle/ComputableLiveData;->a()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    move v6, v2

    .line 127
    goto :goto_0

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    if-eqz v6, :cond_5

    .line 131
    .line 132
    iget-object v4, v4, Landroidx/lifecycle/ComputableLiveData;->b:Landroidx/lifecycle/ComputableLiveData$_liveData$1;

    .line 133
    .line 134
    invoke-virtual {v4, v8}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    .line 137
    :cond_5
    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :goto_1
    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 142
    .line 143
    .line 144
    throw v0

    .line 145
    :cond_6
    move v6, v1

    .line 146
    :goto_2
    if-eqz v6, :cond_7

    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-nez v4, :cond_3

    .line 153
    .line 154
    :cond_7
    return-void

    .line 155
    :pswitch_5
    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    .line 156
    .line 157
    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->N:Landroidx/collection/MutableIntList;

    .line 158
    .line 159
    const-string v0, "measureAndLayout"

    .line 160
    .line 161
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :try_start_1
    iget-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 165
    .line 166
    sget-object v4, Landroidx/compose/ui/node/Owner;->U8:Landroidx/compose/ui/node/Owner$Companion;

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->w(Z)V

    .line 169
    .line 170
    .line 171
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 172
    .line 173
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 174
    .line 175
    .line 176
    const-string v0, "checkForSemanticsChanges"

    .line 177
    .line 178
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :try_start_2
    invoke-virtual {v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->e()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 182
    .line 183
    .line 184
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 185
    .line 186
    .line 187
    iput-boolean v1, v3, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->I:Z

    .line 188
    .line 189
    return-void

    .line 190
    :catchall_1
    move-exception v0

    .line 191
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 192
    .line 193
    .line 194
    throw v0

    .line 195
    :catchall_2
    move-exception v0

    .line 196
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 197
    .line 198
    .line 199
    throw v0

    .line 200
    :pswitch_6
    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 201
    .line 202
    iput-boolean v1, v3, Landroidx/compose/ui/platform/AndroidComposeView;->E0:Z

    .line 203
    .line 204
    iget-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;->w0:Landroid/view/MotionEvent;

    .line 205
    .line 206
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    const/16 v2, 0xa

    .line 214
    .line 215
    if-ne v1, v2, :cond_8

    .line 216
    .line 217
    invoke-virtual {v3, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->L(Landroid/view/MotionEvent;)I

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 222
    .line 223
    const-string v1, "The ACTION_HOVER_EXIT event was not cleared."

    .line 224
    .line 225
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :pswitch_7
    check-cast v3, Landroidx/compose/material/ripple/RippleHostView;

    .line 230
    .line 231
    invoke-static {v3}, Landroidx/compose/material/ripple/RippleHostView;->a(Landroidx/compose/material/ripple/RippleHostView;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_8
    check-cast v3, Lyads/zb2;

    .line 236
    .line 237
    invoke-static {v3}, Lyads/zb2;->a(Lyads/zb2;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_9
    check-cast v3, Lyads/x92;

    .line 242
    .line 243
    invoke-static {v3}, Lyads/x92;->a(Lyads/x92;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_a
    check-cast v3, Lyads/vg;

    .line 248
    .line 249
    invoke-static {v3}, Lyads/wg;->a(Lkotlin/jvm/functions/Function0;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_b
    check-cast v3, Lyads/wc2;

    .line 254
    .line 255
    invoke-static {v3}, Lyads/wc2;->a(Lyads/wc2;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_c
    check-cast v3, Lyads/l00;

    .line 260
    .line 261
    invoke-static {v3}, Lyads/ut1;->a(Lyads/l00;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :pswitch_d
    check-cast v3, Lyads/ut1;

    .line 266
    .line 267
    invoke-static {v3}, Lyads/ut1;->a(Lyads/ut1;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :pswitch_e
    check-cast v3, Lyads/uj;

    .line 272
    .line 273
    invoke-virtual {v3}, Lyads/uj;->b()V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_f
    check-cast v3, Lyads/s61;

    .line 278
    .line 279
    invoke-static {v3}, Lyads/s61;->a(Lyads/s61;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :pswitch_10
    check-cast v3, Lyads/qp2;

    .line 284
    .line 285
    invoke-virtual {v3}, Lyads/qp2;->b()V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :pswitch_11
    check-cast v3, Lyads/s62;

    .line 290
    .line 291
    invoke-static {v3}, Lyads/q62;->a(Lyads/s62;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_12
    check-cast v3, Lyads/ob3;

    .line 296
    .line 297
    invoke-static {v3}, Lyads/ob3;->a(Lyads/ob3;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_13
    check-cast v3, Lyads/nf0;

    .line 302
    .line 303
    invoke-static {v3}, Lyads/nf0;->a(Lyads/nf0;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :pswitch_14
    check-cast v3, Lyads/lh3;

    .line 308
    .line 309
    invoke-static {v3}, Lyads/lh3;->a(Lyads/lh3;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_15
    check-cast v3, Lyads/kb0;

    .line 314
    .line 315
    invoke-virtual {v3}, Lyads/kb0;->d()V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :pswitch_16
    check-cast v3, Lkotlinx/coroutines/CompletableDeferred;

    .line 320
    .line 321
    invoke-static {v3}, Lyads/if;->a(Lkotlinx/coroutines/CompletableDeferred;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_17
    check-cast v3, Lyads/i23;

    .line 326
    .line 327
    invoke-virtual {v3}, Lyads/i23;->a()V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_18
    check-cast v3, Lyads/zc0;

    .line 332
    .line 333
    invoke-static {v3}, Lyads/fd0;->a(Lyads/zc0;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :pswitch_19
    check-cast v3, Lyads/dk0;

    .line 338
    .line 339
    invoke-static {v3}, Lyads/dk0;->a(Lyads/dk0;)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :pswitch_1a
    check-cast v3, Lyads/dd0;

    .line 344
    .line 345
    invoke-virtual {v3}, Lyads/dd0;->a()V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_1b
    check-cast v3, Lyads/dp1;

    .line 350
    .line 351
    invoke-static {v3}, Lyads/cp1;->a(Lyads/dp1;)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :pswitch_1c
    check-cast v3, Lyads/c43;

    .line 356
    .line 357
    invoke-static {v3}, Lyads/b43;->a(Lyads/c43;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
