.class public final synthetic Landroidx/media3/exoplayer/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/media3/common/util/ListenerSet$Event;
.implements Landroidx/media3/exoplayer/MediaPeriodHolder$Factory;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/media3/exoplayer/e;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/exoplayer/e;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Landroidx/media3/exoplayer/e;->b:I

    .line 4
    .line 5
    check-cast p1, Landroidx/media3/common/Player$Listener;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    check-cast v0, Landroidx/media3/common/VideoSize;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Landroidx/media3/common/Player$Listener;->onVideoSizeChanged(Landroidx/media3/common/VideoSize;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Landroidx/media3/common/Player$Listener;->onCues(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_2
    check-cast v0, Landroidx/media3/common/Metadata;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Landroidx/media3/common/Player$Listener;->q(Landroidx/media3/common/Metadata;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_3
    check-cast v0, Landroidx/media3/common/text/CueGroup;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Landroidx/media3/common/Player$Listener;->p(Landroidx/media3/common/text/CueGroup;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_4
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;

    .line 35
    .line 36
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;->b:Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 37
    .line 38
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->I:Landroidx/media3/common/MediaMetadata;

    .line 39
    .line 40
    invoke-interface {p1, v0}, Landroidx/media3/common/Player$Listener;->C(Landroidx/media3/common/MediaMetadata;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_5
    sget v1, Landroidx/media3/exoplayer/ExoPlayerImpl;->d0:I

    .line 45
    .line 46
    check-cast v0, Landroidx/media3/common/MediaMetadata;

    .line 47
    .line 48
    invoke-interface {p1, v0}, Landroidx/media3/common/Player$Listener;->C(Landroidx/media3/common/MediaMetadata;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
