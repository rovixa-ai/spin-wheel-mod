.class public final synthetic Landroidx/media3/exoplayer/source/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroidx/media3/exoplayer/source/CompositeMediaSource;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/source/CompositeMediaSource;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/media3/exoplayer/source/b;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/exoplayer/source/b;->c:Landroidx/media3/exoplayer/source/CompositeMediaSource;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    iget v3, p0, Landroidx/media3/exoplayer/source/b;->b:I

    .line 5
    .line 6
    packed-switch v3, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v3, p0, Landroidx/media3/exoplayer/source/b;->c:Landroidx/media3/exoplayer/source/CompositeMediaSource;

    .line 10
    .line 11
    check-cast v3, Landroidx/media3/exoplayer/source/ConcatenatingMediaSource2;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    if-eq p1, v2, :cond_0

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    iput-boolean v1, v3, Landroidx/media3/exoplayer/source/ConcatenatingMediaSource2;->m:Z

    .line 22
    .line 23
    invoke-static {}, Landroidx/media3/exoplayer/source/ConcatenatingMediaSource2;->l0()V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :pswitch_0
    sget-object v3, Landroidx/media3/exoplayer/source/ConcatenatingMediaSource;->o:Landroidx/media3/common/MediaItem;

    .line 28
    .line 29
    iget-object v3, p0, Landroidx/media3/exoplayer/source/b;->c:Landroidx/media3/exoplayer/source/CompositeMediaSource;

    .line 30
    .line 31
    check-cast v3, Landroidx/media3/exoplayer/source/ConcatenatingMediaSource;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget v4, p1, Landroid/os/Message;->what:I

    .line 37
    .line 38
    packed-switch v4, :pswitch_data_1

    .line 39
    .line 40
    .line 41
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 48
    .line 49
    sget v1, Landroidx/media3/common/util/Util;->a:I

    .line 50
    .line 51
    check-cast p1, Ljava/util/Set;

    .line 52
    .line 53
    monitor-enter v3

    .line 54
    :try_start_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Landroidx/media3/exoplayer/source/ConcatenatingMediaSource$HandlerAndRunnable;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    throw v0

    .line 77
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    throw p1

    .line 79
    :pswitch_2
    iput-boolean v1, v3, Landroidx/media3/exoplayer/source/ConcatenatingMediaSource;->m:Z

    .line 80
    .line 81
    new-instance p1, Ljava/util/HashSet;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance p1, Landroidx/media3/exoplayer/source/ConcatenatingMediaSource$ConcatenatedTimeline;

    .line 87
    .line 88
    iget-object v1, v3, Landroidx/media3/exoplayer/source/ConcatenatingMediaSource;->n:Landroidx/media3/exoplayer/source/ShuffleOrder;

    .line 89
    .line 90
    invoke-direct {p1, v1}, Landroidx/media3/exoplayer/AbstractConcatenatedTimeline;-><init>(Landroidx/media3/exoplayer/source/ShuffleOrder;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 95
    .line 96
    sget v1, Landroidx/media3/common/util/Util;->a:I

    .line 97
    .line 98
    check-cast p1, Landroidx/media3/exoplayer/source/ConcatenatingMediaSource$MessageData;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iput-object v0, v3, Landroidx/media3/exoplayer/source/ConcatenatingMediaSource;->n:Landroidx/media3/exoplayer/source/ShuffleOrder;

    .line 104
    .line 105
    iget-boolean p1, v3, Landroidx/media3/exoplayer/source/ConcatenatingMediaSource;->m:Z

    .line 106
    .line 107
    if-nez p1, :cond_2

    .line 108
    .line 109
    iget-object p1, v3, Landroidx/media3/exoplayer/source/ConcatenatingMediaSource;->l:Landroid/os/Handler;

    .line 110
    .line 111
    const/4 v0, 0x5

    .line 112
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 117
    .line 118
    .line 119
    iput-boolean v2, v3, Landroidx/media3/exoplayer/source/ConcatenatingMediaSource;->m:Z

    .line 120
    .line 121
    :cond_2
    return v2

    .line 122
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 123
    .line 124
    sget v1, Landroidx/media3/common/util/Util;->a:I

    .line 125
    .line 126
    check-cast p1, Landroidx/media3/exoplayer/source/ConcatenatingMediaSource$MessageData;

    .line 127
    .line 128
    iget-object v1, v3, Landroidx/media3/exoplayer/source/ConcatenatingMediaSource;->n:Landroidx/media3/exoplayer/source/ShuffleOrder;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/source/ShuffleOrder;->a(I)Landroidx/media3/exoplayer/source/ShuffleOrder;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, v3, Landroidx/media3/exoplayer/source/ConcatenatingMediaSource;->n:Landroidx/media3/exoplayer/source/ShuffleOrder;

    .line 138
    .line 139
    throw v0

    .line 140
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 141
    .line 142
    sget v1, Landroidx/media3/common/util/Util;->a:I

    .line 143
    .line 144
    check-cast p1, Landroidx/media3/exoplayer/source/ConcatenatingMediaSource$MessageData;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 151
    .line 152
    sget v1, Landroidx/media3/common/util/Util;->a:I

    .line 153
    .line 154
    check-cast p1, Landroidx/media3/exoplayer/source/ConcatenatingMediaSource$MessageData;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
