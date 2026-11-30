.class public final synthetic Landroidx/media3/exoplayer/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/media3/common/util/ListenerSet$Event;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/media3/exoplayer/d;->b:I

    .line 2
    .line 3
    iput-object p3, p0, Landroidx/media3/exoplayer/d;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput p1, p0, Landroidx/media3/exoplayer/d;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/d;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/d;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Landroidx/media3/exoplayer/d;->b:I

    .line 6
    .line 7
    check-cast p1, Landroidx/media3/common/Player$Listener;

    .line 8
    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget v2, Landroidx/media3/exoplayer/ExoPlayerImpl;->d0:I

    .line 13
    .line 14
    check-cast v1, Landroidx/media3/common/MediaItem;

    .line 15
    .line 16
    invoke-interface {p1, v1, v0}, Landroidx/media3/common/Player$Listener;->E(Landroidx/media3/common/MediaItem;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    sget v2, Landroidx/media3/exoplayer/ExoPlayerImpl;->d0:I

    .line 21
    .line 22
    check-cast v1, Landroidx/media3/exoplayer/PlaybackInfo;

    .line 23
    .line 24
    iget-object v1, v1, Landroidx/media3/exoplayer/PlaybackInfo;->a:Landroidx/media3/common/Timeline;

    .line 25
    .line 26
    invoke-interface {p1, v1, v0}, Landroidx/media3/common/Player$Listener;->onTimelineChanged(Landroidx/media3/common/Timeline;I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
