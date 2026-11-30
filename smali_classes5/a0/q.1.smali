.class public final synthetic La0/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IJJI)V
    .locals 0

    .line 1
    iput p7, p0, La0/q;->b:I

    .line 2
    .line 3
    iput-object p1, p0, La0/q;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, La0/q;->c:I

    .line 6
    .line 7
    iput-wide p3, p0, La0/q;->d:J

    .line 8
    .line 9
    iput-wide p5, p0, La0/q;->e:J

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
    iget-object v0, p0, La0/q;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, La0/q;->b:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget v1, Landroidx/media3/common/util/Util;->a:I

    .line 14
    .line 15
    iget-object v2, v0, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->b:Landroidx/media3/exoplayer/audio/AudioRendererEventListener;

    .line 16
    .line 17
    iget-wide v4, p0, La0/q;->d:J

    .line 18
    .line 19
    iget-wide v6, p0, La0/q;->e:J

    .line 20
    .line 21
    iget v3, p0, La0/q;->c:I

    .line 22
    .line 23
    invoke-interface/range {v2 .. v7}, Landroidx/media3/exoplayer/audio/AudioRendererEventListener;->v(IJJ)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-wide v10, p0, La0/q;->d:J

    .line 28
    .line 29
    iget-wide v12, p0, La0/q;->e:J

    .line 30
    .line 31
    move-object v8, v0

    .line 32
    check-cast v8, Lyads/fm;

    .line 33
    .line 34
    iget v9, p0, La0/q;->c:I

    .line 35
    .line 36
    invoke-static/range {v8 .. v13}, Lyads/gm;->a(Lyads/fm;IJJ)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    iget-wide v2, p0, La0/q;->d:J

    .line 41
    .line 42
    iget-wide v4, p0, La0/q;->e:J

    .line 43
    .line 44
    check-cast v0, Lyads/cl;

    .line 45
    .line 46
    iget v1, p0, La0/q;->c:I

    .line 47
    .line 48
    invoke-virtual/range {v0 .. v5}, Lyads/cl;->a(IJJ)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
