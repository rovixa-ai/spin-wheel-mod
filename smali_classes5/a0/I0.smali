.class public final synthetic La0/I0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La0/I0;->b:I

    .line 2
    .line 3
    iput-object p2, p0, La0/I0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, La0/I0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, La0/I0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, La0/I0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, La0/I0;->b:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Landroidx/media3/exoplayer/audio/AudioSink$Listener;

    .line 11
    .line 12
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioSink$AudioTrackConfig;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/audio/AudioSink$Listener;->b(Landroidx/media3/exoplayer/audio/AudioSink$AudioTrackConfig;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast v1, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget v2, Landroidx/media3/common/util/Util;->a:I

    .line 24
    .line 25
    iget-object v1, v1, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->b:Landroidx/media3/exoplayer/audio/AudioRendererEventListener;

    .line 26
    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/audio/AudioRendererEventListener;->e(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    check-cast v1, Landroidx/media3/common/util/NetworkTypeObserver;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/media3/common/util/NetworkTypeObserver;->c()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    check-cast v0, Landroidx/media3/exoplayer/upstream/b;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/upstream/b;->a(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2
    check-cast v1, Landroidx/lifecycle/DispatchQueue;

    .line 46
    .line 47
    iget-object v2, v1, Landroidx/lifecycle/DispatchQueue;->c:Ljava/util/ArrayDeque;

    .line 48
    .line 49
    check-cast v0, Ljava/lang/Runnable;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1}, Landroidx/lifecycle/DispatchQueue;->a()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v1, "cannot enqueue any more runnables"

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :pswitch_3
    check-cast v1, Landroidx/core/content/res/ResourcesCompat$FontCallback;

    .line 70
    .line 71
    check-cast v0, Landroid/graphics/Typeface;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Landroidx/core/content/res/ResourcesCompat$FontCallback;->c(Landroid/graphics/Typeface;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_4
    check-cast v1, Landroidx/constraintlayout/motion/widget/ViewTransition;

    .line 78
    .line 79
    iget v2, v1, Landroidx/constraintlayout/motion/widget/ViewTransition;->p:I

    .line 80
    .line 81
    check-cast v0, [Landroid/view/View;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v4, -0x1

    .line 85
    if-eq v2, v4, :cond_1

    .line 86
    .line 87
    array-length v2, v0

    .line 88
    move v5, v3

    .line 89
    :goto_0
    if-ge v5, v2, :cond_1

    .line 90
    .line 91
    aget-object v6, v0, v5

    .line 92
    .line 93
    iget v7, v1, Landroidx/constraintlayout/motion/widget/ViewTransition;->p:I

    .line 94
    .line 95
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v6, v7, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v5, v5, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    iget v2, v1, Landroidx/constraintlayout/motion/widget/ViewTransition;->q:I

    .line 110
    .line 111
    if-eq v2, v4, :cond_2

    .line 112
    .line 113
    array-length v2, v0

    .line 114
    :goto_1
    if-ge v3, v2, :cond_2

    .line 115
    .line 116
    aget-object v4, v0, v3

    .line 117
    .line 118
    iget v5, v1, Landroidx/constraintlayout/motion/widget/ViewTransition;->q:I

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    invoke-virtual {v4, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v3, v3, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    return-void

    .line 128
    :pswitch_5
    check-cast v1, Landroidx/activity/ComponentActivity;

    .line 129
    .line 130
    check-cast v0, Landroidx/activity/OnBackPressedDispatcher;

    .line 131
    .line 132
    invoke-static {v1, v0}, Landroidx/activity/ComponentActivity;->access$addObserverForBackInvoker(Landroidx/activity/ComponentActivity;Landroidx/activity/OnBackPressedDispatcher;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_6
    check-cast v1, Lyads/zn0;

    .line 137
    .line 138
    check-cast v0, Lyads/co0;

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Lyads/zn0;->a(Lyads/co0;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_7
    check-cast v1, Lyads/wz1;

    .line 145
    .line 146
    check-cast v0, Lyads/j5;

    .line 147
    .line 148
    invoke-static {v1, v0}, Lyads/wz1;->a(Lyads/wz1;Lyads/j5;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_8
    check-cast v1, Lyads/n7;

    .line 153
    .line 154
    check-cast v0, Lyads/vk2;

    .line 155
    .line 156
    invoke-static {v1, v0}, Lyads/vk2;->a(Lyads/n7;Lyads/vk2;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_9
    check-cast v1, Lyads/vk2;

    .line 161
    .line 162
    check-cast v0, Lyads/j5;

    .line 163
    .line 164
    invoke-static {v1, v0}, Lyads/vk2;->a(Lyads/vk2;Lyads/j5;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_a
    check-cast v1, Lyads/vk2;

    .line 169
    .line 170
    check-cast v0, Lyads/bw2;

    .line 171
    .line 172
    invoke-static {v1, v0}, Lyads/vk2;->a(Lyads/vk2;Lyads/pq2;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_b
    check-cast v1, Lyads/ve;

    .line 177
    .line 178
    check-cast v0, Lyads/bg;

    .line 179
    .line 180
    invoke-static {v1, v0}, Lyads/ve;->a(Lyads/ve;Lyads/bg;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_c
    check-cast v1, Lyads/v4;

    .line 185
    .line 186
    check-cast v0, Lyads/z4;

    .line 187
    .line 188
    invoke-static {v1, v0}, Lyads/v4;->a(Lyads/v4;Lyads/z4;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_d
    check-cast v1, Lyads/v02;

    .line 193
    .line 194
    check-cast v0, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-static {v1, v0}, Lyads/v02;->a(Lyads/v02;Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_e
    check-cast v1, Lyads/v02;

    .line 201
    .line 202
    check-cast v0, Lyads/l4;

    .line 203
    .line 204
    invoke-static {v1, v0}, Lyads/v02;->a(Lyads/v02;Lyads/l4;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_f
    check-cast v1, Lyads/v02;

    .line 209
    .line 210
    check-cast v0, Lyads/w02;

    .line 211
    .line 212
    invoke-static {v1, v0}, Lyads/v02;->a(Lyads/v02;Lyads/w02;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_10
    check-cast v1, Lyads/v02;

    .line 217
    .line 218
    check-cast v0, Lyads/v22;

    .line 219
    .line 220
    invoke-static {v1, v0}, Lyads/v02;->a(Lyads/v02;Lyads/v22;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_11
    check-cast v1, Lyads/l4;

    .line 225
    .line 226
    check-cast v0, Lyads/uk2;

    .line 227
    .line 228
    invoke-static {v1, v0}, Lyads/uk2;->a(Lyads/l4;Lyads/uk2;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :pswitch_12
    check-cast v1, Lyads/uk2;

    .line 233
    .line 234
    check-cast v0, Lyads/dr2;

    .line 235
    .line 236
    invoke-static {v1, v0}, Lyads/uk2;->a(Lyads/uk2;Lyads/dr2;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_13
    check-cast v1, Lyads/n7;

    .line 241
    .line 242
    check-cast v0, Lyads/tk2;

    .line 243
    .line 244
    invoke-static {v1, v0}, Lyads/tk2;->a(Lyads/n7;Lyads/tk2;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_14
    check-cast v1, Lyads/tk2;

    .line 249
    .line 250
    check-cast v0, Lyads/j5;

    .line 251
    .line 252
    invoke-static {v1, v0}, Lyads/tk2;->a(Lyads/tk2;Lyads/j5;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_15
    check-cast v1, Lyads/tc1;

    .line 257
    .line 258
    check-cast v0, Lyads/g9;

    .line 259
    .line 260
    invoke-static {v1, v0}, Lyads/tc1;->b(Lyads/tc1;Lyads/g9;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_16
    check-cast v1, Lyads/so;

    .line 265
    .line 266
    check-cast v0, Lyads/g9;

    .line 267
    .line 268
    invoke-static {v1, v0}, Lyads/so;->a(Lyads/so;Lyads/g9;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :pswitch_17
    check-cast v1, Lyads/sk2;

    .line 273
    .line 274
    check-cast v0, Lyads/l4;

    .line 275
    .line 276
    invoke-static {v1, v0}, Lyads/sk2;->a(Lyads/sk2;Lyads/l4;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :pswitch_18
    check-cast v1, Lyads/sk2;

    .line 281
    .line 282
    check-cast v0, Lyads/jd1;

    .line 283
    .line 284
    invoke-static {v1, v0}, Lyads/sk2;->a(Lyads/sk2;Lyads/jd1;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_19
    check-cast v1, Lyads/s81;

    .line 289
    .line 290
    check-cast v0, Lyads/m00;

    .line 291
    .line 292
    invoke-static {v1, v0}, Lyads/s81;->a(Lyads/s81;Lyads/m00;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_1a
    check-cast v1, Lyads/s81;

    .line 297
    .line 298
    check-cast v0, Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v1, v0}, Lyads/s81;->a(Lyads/s81;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :pswitch_1b
    check-cast v1, Lyads/s20;

    .line 305
    .line 306
    check-cast v0, Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {v1, v0}, Lyads/s20;->a(Lyads/s20;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_1c
    check-cast v1, Lyads/rk2;

    .line 313
    .line 314
    check-cast v0, Lyads/j5;

    .line 315
    .line 316
    invoke-static {v1, v0}, Lyads/rk2;->a(Lyads/rk2;Lyads/j5;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    nop

    .line 321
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
