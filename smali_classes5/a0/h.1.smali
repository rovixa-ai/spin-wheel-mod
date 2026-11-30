.class public final synthetic La0/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lyads/t31;
.implements Lyads/tp2;
.implements Lyads/ff0;
.implements Lyads/mf1;
.implements Lyads/nf1;
.implements Lyads/s31;
.implements Lyads/cw1;
.implements Landroidx/media3/common/util/ListenerSet$Event;
.implements Landroidx/media3/common/util/ListenerSet$IterationFinishedEvent;
.implements Landroidx/core/os/CancellationSignal$OnCancelListener;
.implements Landroidx/arch/core/util/Function;
.implements Lcom/google/android/gms/ads/OnUserEarnedRewardListener;
.implements Lcom/google/ads/mediation/applovin/AppLovinInitializer$OnInitializeSuccessListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La0/h;->b:I

    iput-object p2, p0, La0/h;->c:Ljava/lang/Object;

    iput-object p3, p0, La0/h;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/Object;J)V
    .locals 0

    .line 2
    const/16 p3, 0x17

    iput p3, p0, La0/h;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/h;->c:Ljava/lang/Object;

    iput-object p2, p0, La0/h;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(ILyads/h73;[I)Ljava/util/List;
    .locals 2

    .line 1
    iget v0, p0, La0/h;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La0/h;->c:Ljava/lang/Object;

    check-cast v0, Lyads/af0;

    iget-object v1, p0, La0/h;->d:Ljava/lang/Object;

    check-cast v1, [I

    invoke-static {v0, v1, p1, p2, p3}, Lyads/if0;->a(Lyads/af0;[IILyads/h73;[I)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, La0/h;->c:Ljava/lang/Object;

    check-cast v0, Lyads/af0;

    iget-object v1, p0, La0/h;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, p1, p2, p3}, Lyads/if0;->a(Lyads/af0;Ljava/lang/String;ILyads/h73;[I)Ljava/util/List;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public a(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 2
    iget-object v0, p0, La0/h;->c:Ljava/lang/Object;

    check-cast v0, Lyads/t31;

    iget-object v1, p0, La0/h;->d:Ljava/lang/Object;

    check-cast v1, Lyads/w31;

    invoke-static {v0, v1, p1}, Lyads/w31;->a(Lyads/t31;Lyads/w31;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public a(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 3
    iget-object v0, p0, La0/h;->c:Ljava/lang/Object;

    check-cast v0, Lyads/c51;

    iget-object v1, p0, La0/h;->d:Ljava/lang/Object;

    check-cast v1, Lyads/u41;

    invoke-static {v0, v1, p1}, Lyads/c51;->a(Lyads/c51;Lyads/u41;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public a(Ljava/lang/Object;Lyads/dw0;)V
    .locals 2

    .line 4
    iget-object v0, p0, La0/h;->d:Ljava/lang/Object;

    check-cast v0, Lyads/oe2;

    check-cast p1, Lyads/af;

    iget-object v1, p0, La0/h;->c:Ljava/lang/Object;

    check-cast v1, Lyads/kb0;

    invoke-virtual {v1, v0, p1, p2}, Lyads/kb0;->a(Lyads/oe2;Lyads/af;Lyads/dw0;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 5
    iget-object v0, p0, La0/h;->c:Ljava/lang/Object;

    check-cast v0, Lyads/wv1;

    iget-object v1, p0, La0/h;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lyads/wv1;->a(Lyads/wv1;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lyads/im3;)V
    .locals 2

    .line 6
    iget-object v0, p0, La0/h;->c:Ljava/lang/Object;

    check-cast v0, Lyads/dk0;

    iget-object v1, p0, La0/h;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lyads/dk0;->a(Lyads/dk0;Ljava/lang/String;Lyads/im3;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/applovin/impl/h5;

    .line 2
    .line 3
    iget-object v0, p0, La0/h;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/applovin/impl/sdk/ad/b;

    .line 6
    .line 7
    iget-object v1, p0, La0/h;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/view/MotionEvent;

    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lcom/applovin/impl/sdk/ad/b;->x(Lcom/applovin/impl/sdk/ad/b;Landroid/view/MotionEvent;Lcom/applovin/impl/h5;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public c(Ljava/lang/Object;Landroidx/media3/common/FlagSet;)V
    .locals 2

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    .line 2
    .line 3
    new-instance v0, Landroidx/media3/exoplayer/analytics/AnalyticsListener$Events;

    .line 4
    .line 5
    iget-object v1, p0, La0/h;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;

    .line 8
    .line 9
    iget-object v1, v1, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->f:Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-direct {v0, p2, v1}, Landroidx/media3/exoplayer/analytics/AnalyticsListener$Events;-><init>(Landroidx/media3/common/FlagSet;Landroid/util/SparseArray;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, La0/h;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Landroidx/media3/common/Player;

    .line 17
    .line 18
    invoke-interface {p1, p2, v0}, Landroidx/media3/exoplayer/analytics/AnalyticsListener;->M(Landroidx/media3/common/Player;Landroidx/media3/exoplayer/analytics/AnalyticsListener$Events;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, La0/h;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    check-cast p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    .line 7
    .line 8
    iget-object v0, p0, La0/h;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 11
    .line 12
    iget-object v1, p0, La0/h;->d:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p1, v0, v1}, Landroidx/media3/exoplayer/analytics/AnalyticsListener;->b(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    check-cast p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    .line 19
    .line 20
    iget-object v0, p0, La0/h;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 23
    .line 24
    iget-object v1, p0, La0/h;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Landroidx/media3/common/VideoSize;

    .line 27
    .line 28
    invoke-interface {p1, v0, v1}, Landroidx/media3/exoplayer/analytics/AnalyticsListener;->K(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Landroidx/media3/common/VideoSize;)V

    .line 29
    .line 30
    .line 31
    iget p1, v1, Landroidx/media3/common/VideoSize;->a:I

    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    check-cast p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    .line 35
    .line 36
    iget-object v0, p0, La0/h;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 39
    .line 40
    iget-object v1, p0, La0/h;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Landroidx/media3/common/Metadata;

    .line 43
    .line 44
    invoke-interface {p1, v0, v1}, Landroidx/media3/exoplayer/analytics/AnalyticsListener;->e(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Landroidx/media3/common/Metadata;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_3
    check-cast p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    .line 49
    .line 50
    iget-object v0, p0, La0/h;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 53
    .line 54
    iget-object v1, p0, La0/h;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Landroidx/media3/exoplayer/DecoderCounters;

    .line 57
    .line 58
    invoke-interface {p1, v0, v1}, Landroidx/media3/exoplayer/analytics/AnalyticsListener;->j(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Landroidx/media3/exoplayer/DecoderCounters;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_4
    check-cast p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    .line 63
    .line 64
    iget-object v0, p0, La0/h;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 67
    .line 68
    iget-object v1, p0, La0/h;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Landroidx/media3/common/Tracks;

    .line 71
    .line 72
    invoke-interface {p1, v0, v1}, Landroidx/media3/exoplayer/analytics/AnalyticsListener;->J(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Landroidx/media3/common/Tracks;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_5
    check-cast p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    .line 77
    .line 78
    iget-object v0, p0, La0/h;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 81
    .line 82
    iget-object v1, p0, La0/h;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Landroidx/media3/common/PlaybackParameters;

    .line 85
    .line 86
    invoke-interface {p1, v0, v1}, Landroidx/media3/exoplayer/analytics/AnalyticsListener;->y(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Landroidx/media3/common/PlaybackParameters;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_6
    check-cast p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    .line 91
    .line 92
    iget-object v0, p0, La0/h;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 95
    .line 96
    iget-object v1, p0, La0/h;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Ljava/lang/Exception;

    .line 99
    .line 100
    invoke-interface {p1, v0, v1}, Landroidx/media3/exoplayer/analytics/AnalyticsListener;->p(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/Exception;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_7
    check-cast p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    .line 105
    .line 106
    iget-object v0, p0, La0/h;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 109
    .line 110
    iget-object v1, p0, La0/h;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Landroidx/media3/common/PlaybackException;

    .line 113
    .line 114
    invoke-interface {p1, v0, v1}, Landroidx/media3/exoplayer/analytics/AnalyticsListener;->g(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Landroidx/media3/common/PlaybackException;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_8
    iget-object v0, p0, La0/h;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lyads/oj3;

    .line 121
    .line 122
    check-cast p1, Lyads/af;

    .line 123
    .line 124
    iget-object v1, p0, La0/h;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Lyads/ye;

    .line 127
    .line 128
    invoke-static {v1, v0, p1}, Lyads/kb0;->a(Lyads/ye;Lyads/oj3;Lyads/af;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_9
    iget-object v0, p0, La0/h;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Ljava/util/List;

    .line 135
    .line 136
    check-cast p1, Lyads/af;

    .line 137
    .line 138
    iget-object v1, p0, La0/h;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lyads/ye;

    .line 141
    .line 142
    invoke-static {v1, v0, p1}, Lyads/kb0;->a(Lyads/ye;Ljava/util/List;Lyads/af;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_a
    iget-object v0, p0, La0/h;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lyads/ee2;

    .line 149
    .line 150
    check-cast p1, Lyads/af;

    .line 151
    .line 152
    iget-object v1, p0, La0/h;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Lyads/ye;

    .line 155
    .line 156
    invoke-static {v1, v0, p1}, Lyads/kb0;->a(Lyads/ye;Lyads/ee2;Lyads/af;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_b
    iget-object v0, p0, La0/h;->d:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lyads/o83;

    .line 163
    .line 164
    check-cast p1, Lyads/af;

    .line 165
    .line 166
    iget-object v1, p0, La0/h;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lyads/ye;

    .line 169
    .line 170
    invoke-static {v1, v0, p1}, Lyads/kb0;->a(Lyads/ye;Lyads/o83;Lyads/af;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_c
    iget-object v0, p0, La0/h;->d:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lyads/q20;

    .line 177
    .line 178
    check-cast p1, Lyads/af;

    .line 179
    .line 180
    iget-object v1, p0, La0/h;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Lyads/ye;

    .line 183
    .line 184
    invoke-static {v1, v0, p1}, Lyads/kb0;->a(Lyads/ye;Lyads/q20;Lyads/af;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_d
    iget-object v0, p0, La0/h;->d:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lyads/le2;

    .line 191
    .line 192
    check-cast p1, Lyads/af;

    .line 193
    .line 194
    iget-object v1, p0, La0/h;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, Lyads/ye;

    .line 197
    .line 198
    invoke-static {v1, v0, p1}, Lyads/kb0;->a(Lyads/ye;Lyads/le2;Lyads/af;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_e
    iget-object v0, p0, La0/h;->d:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lyads/ig0;

    .line 205
    .line 206
    check-cast p1, Lyads/af;

    .line 207
    .line 208
    iget-object v1, p0, La0/h;->c:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, Lyads/ye;

    .line 211
    .line 212
    invoke-static {v1, v0, p1}, Lyads/kb0;->a(Lyads/ye;Lyads/ig0;Lyads/af;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_f
    iget-object v0, p0, La0/h;->d:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lyads/ts1;

    .line 219
    .line 220
    check-cast p1, Lyads/af;

    .line 221
    .line 222
    iget-object v1, p0, La0/h;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Lyads/ye;

    .line 225
    .line 226
    invoke-static {v1, v0, p1}, Lyads/kb0;->a(Lyads/ye;Lyads/ts1;Lyads/af;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_10
    iget-object v0, p0, La0/h;->d:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lyads/jm1;

    .line 233
    .line 234
    check-cast p1, Lyads/af;

    .line 235
    .line 236
    iget-object v1, p0, La0/h;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Lyads/ye;

    .line 239
    .line 240
    invoke-static {v1, v0, p1}, Lyads/kb0;->a(Lyads/ye;Lyads/jm1;Lyads/af;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, La0/h;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/transition/Transition;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/transition/Transition;->cancel()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, La0/h;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onInitializeSuccess()V
    .locals 3

    .line 1
    iget-object v0, p0, La0/h;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/ads/mediation/applovin/AppLovinWaterfallAppOpenAd;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/ads/mediation/applovin/AppLovinWaterfallAppOpenAd;->c:Lcom/google/ads/mediation/applovin/AppLovinAdFactory;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/applovin/mediation/ads/MaxAppOpenAd;

    .line 11
    .line 12
    iget-object v2, p0, La0/h;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lcom/applovin/mediation/ads/MaxAppOpenAd;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lcom/google/ads/mediation/applovin/AppLovinWaterfallAppOpenAd;->d:Lcom/applovin/mediation/ads/MaxAppOpenAd;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/applovin/mediation/ads/MaxAppOpenAd;->setListener(Lcom/applovin/mediation/MaxAdListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lcom/google/ads/mediation/applovin/AppLovinWaterfallAppOpenAd;->d:Lcom/applovin/mediation/ads/MaxAppOpenAd;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxAppOpenAd;->loadAd()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onUserEarnedReward(Lcom/google/android/gms/ads/rewarded/RewardItem;)V
    .locals 2

    .line 1
    iget v0, p0, La0/h;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La0/h;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/applovin/mediation/adapters/GoogleMediationAdapter;

    .line 9
    .line 10
    iget-object v1, p0, La0/h;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Lcom/applovin/mediation/adapters/GoogleMediationAdapter;->a(Lcom/applovin/mediation/adapters/GoogleMediationAdapter;Ljava/lang/String;Lcom/google/android/gms/ads/rewarded/RewardItem;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, La0/h;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/applovin/mediation/adapters/GoogleAdManagerMediationAdapter;

    .line 21
    .line 22
    iget-object v1, p0, La0/h;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1, p1}, Lcom/applovin/mediation/adapters/GoogleAdManagerMediationAdapter;->a(Lcom/applovin/mediation/adapters/GoogleAdManagerMediationAdapter;Ljava/lang/String;Lcom/google/android/gms/ads/rewarded/RewardItem;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method
