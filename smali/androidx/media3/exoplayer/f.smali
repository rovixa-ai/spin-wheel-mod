.class public final synthetic Landroidx/media3/exoplayer/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/media3/common/util/ListenerSet$Event;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroidx/media3/exoplayer/PlaybackInfo;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/PlaybackInfo;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/media3/exoplayer/f;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/exoplayer/f;->c:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/f;->c:Landroidx/media3/exoplayer/PlaybackInfo;

    .line 2
    .line 3
    iget v1, p0, Landroidx/media3/exoplayer/f;->b:I

    .line 4
    .line 5
    check-cast p1, Landroidx/media3/common/Player$Listener;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->d0:I

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->i:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 13
    .line 14
    iget-object v0, v0, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->d:Landroidx/media3/common/Tracks;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Landroidx/media3/common/Player$Listener;->N(Landroidx/media3/common/Tracks;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    sget v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->d0:I

    .line 21
    .line 22
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Landroidx/media3/common/Player$Listener;->onPlayerError(Landroidx/media3/common/PlaybackException;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    sget v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->d0:I

    .line 29
    .line 30
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Landroidx/media3/common/Player$Listener;->R(Landroidx/media3/common/PlaybackException;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    sget v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->d0:I

    .line 37
    .line 38
    iget-object v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->o:Landroidx/media3/common/PlaybackParameters;

    .line 39
    .line 40
    invoke-interface {p1, v0}, Landroidx/media3/common/Player$Listener;->A(Landroidx/media3/common/PlaybackParameters;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_3
    sget v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->d0:I

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/media3/exoplayer/PlaybackInfo;->j()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-interface {p1, v0}, Landroidx/media3/common/Player$Listener;->onIsPlayingChanged(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_4
    sget v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->d0:I

    .line 55
    .line 56
    iget v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->n:I

    .line 57
    .line 58
    invoke-interface {p1, v0}, Landroidx/media3/common/Player$Listener;->onPlaybackSuppressionReasonChanged(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_5
    sget v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->d0:I

    .line 63
    .line 64
    iget-boolean v1, v0, Landroidx/media3/exoplayer/PlaybackInfo;->l:Z

    .line 65
    .line 66
    iget v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->m:I

    .line 67
    .line 68
    invoke-interface {p1, v1, v0}, Landroidx/media3/common/Player$Listener;->onPlayWhenReadyChanged(ZI)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_6
    sget v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->d0:I

    .line 73
    .line 74
    iget v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 75
    .line 76
    invoke-interface {p1, v0}, Landroidx/media3/common/Player$Listener;->onPlaybackStateChanged(I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_7
    sget v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->d0:I

    .line 81
    .line 82
    iget-boolean v1, v0, Landroidx/media3/exoplayer/PlaybackInfo;->l:Z

    .line 83
    .line 84
    iget v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->e:I

    .line 85
    .line 86
    invoke-interface {p1, v1, v0}, Landroidx/media3/common/Player$Listener;->onPlayerStateChanged(ZI)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_8
    sget v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->d0:I

    .line 91
    .line 92
    iget-boolean v1, v0, Landroidx/media3/exoplayer/PlaybackInfo;->g:Z

    .line 93
    .line 94
    invoke-interface {p1, v1}, Landroidx/media3/common/Player$Listener;->w(Z)V

    .line 95
    .line 96
    .line 97
    iget-boolean v0, v0, Landroidx/media3/exoplayer/PlaybackInfo;->g:Z

    .line 98
    .line 99
    invoke-interface {p1, v0}, Landroidx/media3/common/Player$Listener;->onIsLoadingChanged(Z)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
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
