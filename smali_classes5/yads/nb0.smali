.class public final Lyads/nb0;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroid/media/AudioTrack;

.field public final synthetic c:Lyads/zb0;


# direct methods
.method public constructor <init>(Lyads/zb0;Landroid/media/AudioTrack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/nb0;->c:Lyads/zb0;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/nb0;->b:Landroid/media/AudioTrack;

    .line 4
    .line 5
    const-string p1, "ExoPlayer:AudioTrackReleaseThread"

    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lyads/nb0;->b:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyads/nb0;->b:Landroid/media/AudioTrack;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lyads/nb0;->c:Lyads/zb0;

    .line 12
    .line 13
    iget-object v0, v0, Lyads/zb0;->h:Lyads/vy;

    .line 14
    .line 15
    invoke-virtual {v0}, Lyads/vy;->d()Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    iget-object v1, p0, Lyads/nb0;->c:Lyads/zb0;

    .line 21
    .line 22
    iget-object v1, v1, Lyads/zb0;->h:Lyads/vy;

    .line 23
    .line 24
    invoke-virtual {v1}, Lyads/vy;->d()Z

    .line 25
    .line 26
    .line 27
    throw v0
.end method
