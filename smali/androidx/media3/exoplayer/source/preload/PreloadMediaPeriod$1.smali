.class Landroidx/media3/exoplayer/source/preload/PreloadMediaPeriod$1;
.super Ljava/lang/Object;
.source "PreloadMediaPeriod.java"

# interfaces
.implements Landroidx/media3/exoplayer/source/MediaPeriod$Callback;


# instance fields
.field public final synthetic b:Landroidx/media3/exoplayer/source/preload/PreloadMediaPeriod;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/preload/PreloadMediaPeriod;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/source/preload/PreloadMediaPeriod$1;->b:Landroidx/media3/exoplayer/source/preload/PreloadMediaPeriod;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Landroidx/media3/exoplayer/source/MediaPeriod;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object v0, p0, Landroidx/media3/exoplayer/source/preload/PreloadMediaPeriod$1;->b:Landroidx/media3/exoplayer/source/preload/PreloadMediaPeriod;

    .line 3
    .line 4
    iput-boolean p1, v0, Landroidx/media3/exoplayer/source/preload/PreloadMediaPeriod;->d:Z

    .line 5
    .line 6
    iget-object p1, v0, Landroidx/media3/exoplayer/source/preload/PreloadMediaPeriod;->e:Landroidx/media3/exoplayer/source/MediaPeriod$Callback;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Landroidx/media3/exoplayer/source/MediaPeriod$Callback;->d(Landroidx/media3/exoplayer/source/MediaPeriod;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final f(Landroidx/media3/exoplayer/source/SequenceableLoader;)V
    .locals 1

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/media3/exoplayer/source/preload/PreloadMediaPeriod$1;->b:Landroidx/media3/exoplayer/source/preload/PreloadMediaPeriod;

    .line 4
    .line 5
    iget-object v0, p1, Landroidx/media3/exoplayer/source/preload/PreloadMediaPeriod;->e:Landroidx/media3/exoplayer/source/MediaPeriod$Callback;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/SequenceableLoader$Callback;->f(Landroidx/media3/exoplayer/source/SequenceableLoader;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
