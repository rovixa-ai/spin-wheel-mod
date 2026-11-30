.class public final synthetic La0/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/io/IOException;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/IOException;ZI)V
    .locals 0

    .line 1
    iput p7, p0, La0/e;->b:I

    .line 2
    .line 3
    iput-object p1, p0, La0/e;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, La0/e;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, La0/e;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, La0/e;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, La0/e;->c:Ljava/io/IOException;

    .line 12
    .line 13
    iput-boolean p6, p0, La0/e;->d:Z

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, La0/e;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La0/e;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 9
    .line 10
    iget v2, v0, Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->a:I

    .line 11
    .line 12
    iget-object v1, p0, La0/e;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v3, p0, La0/e;->g:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v4, v3

    .line 17
    check-cast v4, Landroidx/media3/exoplayer/source/LoadEventInfo;

    .line 18
    .line 19
    iget-object v3, p0, La0/e;->h:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v5, v3

    .line 22
    check-cast v5, Landroidx/media3/exoplayer/source/MediaLoadData;

    .line 23
    .line 24
    iget-object v6, p0, La0/e;->c:Ljava/io/IOException;

    .line 25
    .line 26
    iget-boolean v7, p0, La0/e;->d:Z

    .line 27
    .line 28
    iget-object v3, v0, Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 29
    .line 30
    invoke-interface/range {v1 .. v7}, Landroidx/media3/exoplayer/source/MediaSourceEventListener;->G(ILandroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;Landroidx/media3/exoplayer/source/LoadEventInfo;Landroidx/media3/exoplayer/source/MediaLoadData;Ljava/io/IOException;Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v12, p0, La0/e;->c:Ljava/io/IOException;

    .line 35
    .line 36
    iget-boolean v13, p0, La0/e;->d:Z

    .line 37
    .line 38
    iget-object v0, p0, La0/e;->e:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v8, v0

    .line 41
    check-cast v8, Lyads/bn1;

    .line 42
    .line 43
    iget-object v0, p0, La0/e;->f:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v9, v0

    .line 46
    check-cast v9, Lyads/cn1;

    .line 47
    .line 48
    iget-object v0, p0, La0/e;->g:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v10, v0

    .line 51
    check-cast v10, Lyads/vf1;

    .line 52
    .line 53
    iget-object v0, p0, La0/e;->h:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v11, v0

    .line 56
    check-cast v11, Lyads/hm1;

    .line 57
    .line 58
    invoke-virtual/range {v8 .. v13}, Lyads/bn1;->a(Lyads/cn1;Lyads/vf1;Lyads/hm1;Ljava/io/IOException;Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
