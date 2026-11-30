.class public final Landroidx/media3/common/SimpleBasePlayer$State$Builder;
.super Ljava/lang/Object;
.source "SimpleBasePlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/SimpleBasePlayer$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

.field public final b:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/media3/common/Player$Commands;->b:Landroidx/media3/common/Player$Commands;

    .line 5
    .line 6
    sget-object v0, Landroidx/media3/common/PlaybackParameters;->d:Landroidx/media3/common/PlaybackParameters;

    .line 7
    .line 8
    sget-object v0, Landroidx/media3/common/TrackSelectionParameters;->s:Landroidx/media3/common/TrackSelectionParameters;

    .line 9
    .line 10
    sget-object v0, Landroidx/media3/common/AudioAttributes;->b:Landroidx/media3/common/AudioAttributes;

    .line 11
    .line 12
    sget-object v0, Landroidx/media3/common/VideoSize;->e:Landroidx/media3/common/VideoSize;

    .line 13
    .line 14
    sget-object v0, Landroidx/media3/common/text/CueGroup;->b:Landroidx/media3/common/text/CueGroup;

    .line 15
    .line 16
    sget-object v0, Landroidx/media3/common/DeviceInfo;->c:Landroidx/media3/common/DeviceInfo;

    .line 17
    .line 18
    sget-object v0, Landroidx/media3/common/util/Size;->c:Landroidx/media3/common/util/Size;

    .line 19
    .line 20
    new-instance v0, Landroidx/media3/common/Metadata;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    new-array v1, v1, [Landroidx/media3/common/Metadata$Entry;

    .line 24
    .line 25
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v2, v3, v1}, Landroidx/media3/common/Metadata;-><init>(J[Landroidx/media3/common/Metadata$Entry;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    .line 34
    .line 35
    .line 36
    sget-object v0, Landroidx/media3/common/Timeline;->a:Landroidx/media3/common/Timeline;

    .line 37
    .line 38
    sget-object v0, Landroidx/media3/common/MediaMetadata;->y:Landroidx/media3/common/MediaMetadata;

    .line 39
    .line 40
    new-instance v0, Landroidx/constraintlayout/core/a;

    .line 41
    .line 42
    invoke-direct {v0, v2, v3}, Landroidx/constraintlayout/core/a;-><init>(J)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->a:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 46
    .line 47
    sget-object v0, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->Z8:Landroidx/constraintlayout/core/a;

    .line 48
    .line 49
    iput-object v0, p0, Landroidx/media3/common/SimpleBasePlayer$State$Builder;->b:Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;

    .line 50
    .line 51
    new-instance v0, Landroidx/constraintlayout/core/a;

    .line 52
    .line 53
    invoke-direct {v0, v2, v3}, Landroidx/constraintlayout/core/a;-><init>(J)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
