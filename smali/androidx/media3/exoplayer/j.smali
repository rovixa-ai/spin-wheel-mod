.class public final synthetic Landroidx/media3/exoplayer/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/media3/common/util/ListenerSet$IterationFinishedEvent;
.implements Landroidx/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdateListener;
.implements Landroidx/media3/common/util/ListenerSet$Event;


# instance fields
.field public final synthetic b:Landroidx/media3/exoplayer/ExoPlayerImpl;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/ExoPlayerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/j;->b:Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;Landroidx/media3/common/FlagSet;)V
    .locals 1

    .line 1
    check-cast p1, Landroidx/media3/common/Player$Listener;

    .line 2
    .line 3
    sget v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->d0:I

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/j;->b:Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroidx/media3/common/Player$Events;

    .line 11
    .line 12
    invoke-direct {v0, p2}, Landroidx/media3/common/Player$Events;-><init>(Landroidx/media3/common/FlagSet;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Landroidx/media3/common/Player$Listener;->M(Landroidx/media3/common/Player$Events;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Landroidx/media3/common/Player$Listener;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/j;->b:Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->H:Landroidx/media3/common/Player$Commands;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Landroidx/media3/common/Player$Listener;->H(Landroidx/media3/common/Player$Commands;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
