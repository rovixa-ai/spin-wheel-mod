.class final Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "TickerChannels.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.channels.TickerChannelsKt"
    f = "TickerChannels.kt"
    l = {
        0x50,
        0x54,
        0x5a,
        0x5c
    }
    m = "fixedPeriodTicker"
.end annotation


# instance fields
.field public l:J

.field public m:J

.field public n:Lkotlinx/coroutines/channels/SendChannel;

.field public synthetic o:Ljava/lang/Object;

.field public p:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iget v1, v0, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->p:I

    .line 8
    .line 9
    const/high16 v2, -0x80000000

    .line 10
    .line 11
    or-int/2addr v1, v2

    .line 12
    iput v1, v0, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->p:I

    .line 13
    .line 14
    and-int v3, v1, v2

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    sub-int/2addr v1, v2

    .line 19
    iput v1, v0, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->p:I

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v2, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->o:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 31
    .line 32
    iget v4, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->p:I

    .line 33
    .line 34
    const-wide/16 v5, 0x0

    .line 35
    .line 36
    const/4 v7, 0x4

    .line 37
    const/4 v8, 0x3

    .line 38
    const/4 v9, 0x2

    .line 39
    const/4 v10, 0x1

    .line 40
    if-eqz v4, :cond_6

    .line 41
    .line 42
    if-eq v4, v10, :cond_5

    .line 43
    .line 44
    if-eq v4, v9, :cond_4

    .line 45
    .line 46
    if-eq v4, v8, :cond_2

    .line 47
    .line 48
    if-ne v4, v7, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_2
    :goto_1
    iget-wide v10, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->m:J

    .line 60
    .line 61
    iget-wide v12, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->l:J

    .line 62
    .line 63
    iget-object v4, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->n:Lkotlinx/coroutines/channels/SendChannel;

    .line 64
    .line 65
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    move-wide/from16 v20, v12

    .line 69
    .line 70
    move-wide v12, v10

    .line 71
    move-wide/from16 v10, v20

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    iget-wide v10, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->m:J

    .line 75
    .line 76
    iget-wide v12, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->l:J

    .line 77
    .line 78
    iget-object v4, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->n:Lkotlinx/coroutines/channels/SendChannel;

    .line 79
    .line 80
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    iget-wide v10, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->m:J

    .line 85
    .line 86
    iget-wide v12, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->l:J

    .line 87
    .line 88
    iget-object v4, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->n:Lkotlinx/coroutines/channels/SendChannel;

    .line 89
    .line 90
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 98
    .line 99
    .line 100
    move-result-wide v11

    .line 101
    invoke-static {v5, v6}, Lkotlinx/coroutines/EventLoop_commonKt;->a(J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v13

    .line 105
    add-long/2addr v11, v13

    .line 106
    const/4 v4, 0x0

    .line 107
    iput-object v4, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->n:Lkotlinx/coroutines/channels/SendChannel;

    .line 108
    .line 109
    iput-wide v5, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->l:J

    .line 110
    .line 111
    iput-wide v11, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->m:J

    .line 112
    .line 113
    iput v10, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->p:I

    .line 114
    .line 115
    invoke-static {v5, v6, v1}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-ne v2, v3, :cond_7

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_7
    move-wide v10, v11

    .line 123
    move-wide v12, v5

    .line 124
    :goto_2
    invoke-static {v12, v13}, Lkotlinx/coroutines/EventLoop_commonKt;->a(J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v12

    .line 128
    :goto_3
    add-long/2addr v10, v12

    .line 129
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    iput-object v4, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->n:Lkotlinx/coroutines/channels/SendChannel;

    .line 132
    .line 133
    iput-wide v10, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->l:J

    .line 134
    .line 135
    iput-wide v12, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->m:J

    .line 136
    .line 137
    iput v9, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->p:I

    .line 138
    .line 139
    invoke-interface {v4, v2, v1}, Lkotlinx/coroutines/channels/SendChannel;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-ne v2, v3, :cond_8

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_8
    move-wide/from16 v20, v12

    .line 147
    .line 148
    move-wide v12, v10

    .line 149
    move-wide/from16 v10, v20

    .line 150
    .line 151
    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 152
    .line 153
    .line 154
    move-result-wide v14

    .line 155
    sub-long v16, v12, v14

    .line 156
    .line 157
    cmp-long v2, v16, v5

    .line 158
    .line 159
    if-gez v2, :cond_9

    .line 160
    .line 161
    move-wide/from16 v16, v5

    .line 162
    .line 163
    :cond_9
    cmp-long v2, v16, v5

    .line 164
    .line 165
    const-wide/32 v18, 0xf4240

    .line 166
    .line 167
    .line 168
    if-nez v2, :cond_b

    .line 169
    .line 170
    cmp-long v2, v10, v5

    .line 171
    .line 172
    if-eqz v2, :cond_b

    .line 173
    .line 174
    sub-long v12, v14, v12

    .line 175
    .line 176
    rem-long/2addr v12, v10

    .line 177
    sub-long v12, v10, v12

    .line 178
    .line 179
    add-long/2addr v14, v12

    .line 180
    div-long v12, v12, v18

    .line 181
    .line 182
    iput-object v4, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->n:Lkotlinx/coroutines/channels/SendChannel;

    .line 183
    .line 184
    iput-wide v14, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->l:J

    .line 185
    .line 186
    iput-wide v10, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->m:J

    .line 187
    .line 188
    iput v8, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->p:I

    .line 189
    .line 190
    invoke-static {v12, v13, v1}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-ne v2, v3, :cond_a

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_a
    move-wide v12, v10

    .line 198
    move-wide v10, v14

    .line 199
    goto :goto_3

    .line 200
    :cond_b
    div-long v14, v16, v18

    .line 201
    .line 202
    iput-object v4, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->n:Lkotlinx/coroutines/channels/SendChannel;

    .line 203
    .line 204
    iput-wide v12, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->l:J

    .line 205
    .line 206
    iput-wide v10, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->m:J

    .line 207
    .line 208
    iput v7, v1, Lkotlinx/coroutines/channels/TickerChannelsKt$fixedPeriodTicker$1;->p:I

    .line 209
    .line 210
    invoke-static {v14, v15, v1}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    if-ne v2, v3, :cond_3

    .line 215
    .line 216
    :goto_5
    return-object v3
.end method
