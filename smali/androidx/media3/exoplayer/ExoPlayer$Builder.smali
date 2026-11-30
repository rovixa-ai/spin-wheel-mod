.class public final Landroidx/media3/exoplayer/ExoPlayer$Builder;
.super Ljava/lang/Object;
.source "ExoPlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/ExoPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/media3/common/util/SystemClock;

.field public c:Lcom/google/common/base/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Supplier<",
            "Landroidx/media3/exoplayer/RenderersFactory;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/media3/exoplayer/b;

.field public final e:Landroidx/media3/exoplayer/b;

.field public final f:Landroidx/media3/exoplayer/c;

.field public final g:Landroidx/media3/exoplayer/b;

.field public final h:Landroidx/media3/exoplayer/i;

.field public final i:Landroid/os/Looper;

.field public final j:I

.field public final k:Landroidx/media3/common/AudioAttributes;

.field public final l:I

.field public final m:Z

.field public final n:Landroidx/media3/exoplayer/SeekParameters;

.field public final o:Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;

.field public final p:J

.field public final q:J

.field public final r:Z

.field public s:Z

.field public final t:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    const/4 v0, 0x2

    .line 1
    new-instance v1, Landroidx/media3/exoplayer/b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Landroidx/media3/exoplayer/b;-><init>(Landroid/content/Context;I)V

    new-instance v2, Landroidx/media3/exoplayer/b;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Landroidx/media3/exoplayer/b;-><init>(Landroid/content/Context;I)V

    .line 2
    new-instance v4, Landroidx/media3/exoplayer/b;

    invoke-direct {v4, p1, v0}, Landroidx/media3/exoplayer/b;-><init>(Landroid/content/Context;I)V

    new-instance v5, Landroidx/media3/exoplayer/c;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Landroidx/media3/exoplayer/b;

    const/4 v7, 0x3

    invoke-direct {v6, p1, v7}, Landroidx/media3/exoplayer/b;-><init>(Landroid/content/Context;I)V

    new-instance v7, Landroidx/media3/exoplayer/i;

    invoke-direct {v7, v0}, Landroidx/media3/exoplayer/i;-><init>(I)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->a:Landroid/content/Context;

    .line 6
    iput-object v1, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->c:Lcom/google/common/base/Supplier;

    .line 7
    iput-object v2, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->d:Landroidx/media3/exoplayer/b;

    .line 8
    iput-object v4, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->e:Landroidx/media3/exoplayer/b;

    .line 9
    iput-object v5, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->f:Landroidx/media3/exoplayer/c;

    .line 10
    iput-object v6, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->g:Landroidx/media3/exoplayer/b;

    .line 11
    iput-object v7, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->h:Landroidx/media3/exoplayer/i;

    .line 12
    sget p1, Landroidx/media3/common/util/Util;->a:I

    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    .line 15
    :goto_0
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->i:Landroid/os/Looper;

    .line 16
    sget-object p1, Landroidx/media3/common/AudioAttributes;->b:Landroidx/media3/common/AudioAttributes;

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->k:Landroidx/media3/common/AudioAttributes;

    .line 17
    iput v3, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->l:I

    .line 18
    iput-boolean v3, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->m:Z

    .line 19
    sget-object p1, Landroidx/media3/exoplayer/SeekParameters;->c:Landroidx/media3/exoplayer/SeekParameters;

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->n:Landroidx/media3/exoplayer/SeekParameters;

    .line 20
    new-instance p1, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl$Builder;

    invoke-direct {p1}, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl$Builder;-><init>()V

    .line 21
    new-instance v4, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;

    iget v9, p1, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl$Builder;->c:F

    iget-wide v5, p1, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl$Builder;->a:J

    iget-wide v7, p1, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl$Builder;->b:J

    invoke-direct/range {v4 .. v9}, Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;-><init>(JJF)V

    .line 22
    iput-object v4, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->o:Landroidx/media3/exoplayer/DefaultLivePlaybackSpeedControl;

    .line 23
    sget-object p1, Landroidx/media3/common/util/Clock;->a:Landroidx/media3/common/util/SystemClock;

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->b:Landroidx/media3/common/util/SystemClock;

    const-wide/16 v0, 0x1f4

    .line 24
    iput-wide v0, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->p:J

    const-wide/16 v0, 0x7d0

    .line 25
    iput-wide v0, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->q:J

    .line 26
    iput-boolean v3, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->r:Z

    .line 27
    const-string p1, ""

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->t:Ljava/lang/String;

    const/16 p1, -0x3e8

    .line 28
    iput p1, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->j:I

    return-void
.end method


# virtual methods
.method public final a()Landroidx/media3/exoplayer/ExoPlayer;
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Landroidx/media3/exoplayer/ExoPlayer$Builder;->s:Z

    .line 9
    .line 10
    new-instance v0, Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/ExoPlayerImpl;-><init>(Landroidx/media3/exoplayer/ExoPlayer$Builder;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
