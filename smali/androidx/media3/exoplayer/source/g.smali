.class public final synthetic Landroidx/media3/exoplayer/source/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Landroidx/media3/exoplayer/source/LoadEventInfo;

.field public final synthetic f:Landroidx/media3/exoplayer/source/MediaLoadData;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;Landroidx/media3/exoplayer/source/MediaSourceEventListener;Landroidx/media3/exoplayer/source/LoadEventInfo;Landroidx/media3/exoplayer/source/MediaLoadData;I)V
    .locals 0

    .line 1
    iput p5, p0, Landroidx/media3/exoplayer/source/g;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/exoplayer/source/g;->c:Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/media3/exoplayer/source/g;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/media3/exoplayer/source/g;->e:Landroidx/media3/exoplayer/source/LoadEventInfo;

    .line 8
    .line 9
    iput-object p4, p0, Landroidx/media3/exoplayer/source/g;->f:Landroidx/media3/exoplayer/source/MediaLoadData;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/source/g;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/source/g;->c:Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 7
    .line 8
    iget v1, v0, Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->a:I

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/media3/exoplayer/source/g;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v3, p0, Landroidx/media3/exoplayer/source/g;->e:Landroidx/media3/exoplayer/source/LoadEventInfo;

    .line 13
    .line 14
    iget-object v4, p0, Landroidx/media3/exoplayer/source/g;->f:Landroidx/media3/exoplayer/source/MediaLoadData;

    .line 15
    .line 16
    iget-object v0, v0, Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 17
    .line 18
    invoke-interface {v2, v1, v0, v3, v4}, Landroidx/media3/exoplayer/source/MediaSourceEventListener;->K(ILandroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;Landroidx/media3/exoplayer/source/LoadEventInfo;Landroidx/media3/exoplayer/source/MediaLoadData;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/g;->c:Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 23
    .line 24
    iget v1, v0, Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->a:I

    .line 25
    .line 26
    iget-object v2, p0, Landroidx/media3/exoplayer/source/g;->d:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v3, p0, Landroidx/media3/exoplayer/source/g;->f:Landroidx/media3/exoplayer/source/MediaLoadData;

    .line 29
    .line 30
    iget-object v0, v0, Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 31
    .line 32
    iget-object v4, p0, Landroidx/media3/exoplayer/source/g;->e:Landroidx/media3/exoplayer/source/LoadEventInfo;

    .line 33
    .line 34
    invoke-interface {v2, v1, v0, v4, v3}, Landroidx/media3/exoplayer/source/MediaSourceEventListener;->O(ILandroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;Landroidx/media3/exoplayer/source/LoadEventInfo;Landroidx/media3/exoplayer/source/MediaLoadData;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/g;->c:Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 39
    .line 40
    iget v1, v0, Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->a:I

    .line 41
    .line 42
    iget-object v2, p0, Landroidx/media3/exoplayer/source/g;->d:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v3, p0, Landroidx/media3/exoplayer/source/g;->f:Landroidx/media3/exoplayer/source/MediaLoadData;

    .line 45
    .line 46
    iget-object v0, v0, Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 47
    .line 48
    iget-object v4, p0, Landroidx/media3/exoplayer/source/g;->e:Landroidx/media3/exoplayer/source/LoadEventInfo;

    .line 49
    .line 50
    invoke-interface {v2, v1, v0, v4, v3}, Landroidx/media3/exoplayer/source/MediaSourceEventListener;->B(ILandroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;Landroidx/media3/exoplayer/source/LoadEventInfo;Landroidx/media3/exoplayer/source/MediaLoadData;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
