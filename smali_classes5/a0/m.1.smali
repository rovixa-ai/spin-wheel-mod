.class public final synthetic La0/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;JJI)V
    .locals 0

    .line 1
    iput p7, p0, La0/m;->b:I

    .line 2
    .line 3
    iput-object p1, p0, La0/m;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, La0/m;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p3, p0, La0/m;->d:J

    .line 8
    .line 9
    iput-wide p5, p0, La0/m;->e:J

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
    .locals 14

    .line 1
    iget-object v0, p0, La0/m;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, La0/m;->b:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Landroidx/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget v1, Landroidx/media3/common/util/Util;->a:I

    .line 14
    .line 15
    iget-object v2, v0, Landroidx/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->b:Landroidx/media3/exoplayer/video/VideoRendererEventListener;

    .line 16
    .line 17
    iget-wide v3, p0, La0/m;->d:J

    .line 18
    .line 19
    iget-wide v5, p0, La0/m;->e:J

    .line 20
    .line 21
    iget-object v7, p0, La0/m;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface/range {v2 .. v7}, Landroidx/media3/exoplayer/video/VideoRendererEventListener;->u(JJLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget v1, Landroidx/media3/common/util/Util;->a:I

    .line 33
    .line 34
    iget-object v2, v0, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->b:Landroidx/media3/exoplayer/audio/AudioRendererEventListener;

    .line 35
    .line 36
    iget-wide v3, p0, La0/m;->d:J

    .line 37
    .line 38
    iget-wide v5, p0, La0/m;->e:J

    .line 39
    .line 40
    iget-object v7, p0, La0/m;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface/range {v2 .. v7}, Landroidx/media3/exoplayer/audio/AudioRendererEventListener;->m(JJLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    iget-wide v10, p0, La0/m;->d:J

    .line 47
    .line 48
    iget-wide v12, p0, La0/m;->e:J

    .line 49
    .line 50
    move-object v8, v0

    .line 51
    check-cast v8, Lyads/cl;

    .line 52
    .line 53
    iget-object v9, p0, La0/m;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual/range {v8 .. v13}, Lyads/cl;->b(Ljava/lang/String;JJ)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_2
    iget-wide v2, p0, La0/m;->d:J

    .line 60
    .line 61
    iget-wide v4, p0, La0/m;->e:J

    .line 62
    .line 63
    check-cast v0, Lyads/cj3;

    .line 64
    .line 65
    iget-object v1, p0, La0/m;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual/range {v0 .. v5}, Lyads/cj3;->b(Ljava/lang/String;JJ)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
