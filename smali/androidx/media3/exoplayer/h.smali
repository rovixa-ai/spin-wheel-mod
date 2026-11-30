.class public final synthetic Landroidx/media3/exoplayer/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/media3/common/util/ListenerSet$Event;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/media3/exoplayer/h;->b:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/media3/exoplayer/h;->c:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Landroidx/media3/common/Player$Listener;

    .line 2
    .line 3
    sget v0, Landroidx/media3/exoplayer/ExoPlayerImpl;->d0:I

    .line 4
    .line 5
    iget v0, p0, Landroidx/media3/exoplayer/h;->b:I

    .line 6
    .line 7
    iget v1, p0, Landroidx/media3/exoplayer/h;->c:I

    .line 8
    .line 9
    invoke-interface {p1, v0, v1}, Landroidx/media3/common/Player$Listener;->onSurfaceSizeChanged(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
