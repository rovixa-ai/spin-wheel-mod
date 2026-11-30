.class public final synthetic La0/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p4, p0, La0/o;->b:I

    .line 2
    .line 3
    iput-object p1, p0, La0/o;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, La0/o;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-wide v0, p0, La0/o;->c:J

    .line 2
    .line 3
    iget-object v2, p0, La0/o;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget v3, p0, La0/o;->b:I

    .line 6
    .line 7
    packed-switch v3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget v3, Landroidx/media3/common/util/Util;->a:I

    .line 16
    .line 17
    iget-object v2, v2, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->b:Landroidx/media3/exoplayer/audio/AudioRendererEventListener;

    .line 18
    .line 19
    invoke-interface {v2, v0, v1}, Landroidx/media3/exoplayer/audio/AudioRendererEventListener;->h(J)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast v2, Lyads/cl;

    .line 24
    .line 25
    invoke-virtual {v2, v0, v1}, Lyads/cl;->a(J)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
