.class public final Landroidx/media3/exoplayer/source/SinglePeriodTimeline;
.super Landroidx/media3/common/Timeline;
.source "SinglePeriodTimeline.java"


# static fields
.field public static final j:Ljava/lang/Object;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Z

.field public final h:Landroidx/media3/common/MediaItem;

.field public final i:Landroidx/media3/common/MediaItem$LiveConfiguration;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/media3/exoplayer/source/SinglePeriodTimeline;->j:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Landroidx/media3/common/MediaItem$Builder;

    .line 9
    .line 10
    invoke-direct {v0}, Landroidx/media3/common/MediaItem$Builder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "SinglePeriodTimeline"

    .line 14
    .line 15
    iput-object v1, v0, Landroidx/media3/common/MediaItem$Builder;->a:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 18
    .line 19
    iput-object v1, v0, Landroidx/media3/common/MediaItem$Builder;->b:Landroid/net/Uri;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/media3/common/MediaItem$Builder;->a()Landroidx/media3/common/MediaItem;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(JZZLandroidx/media3/common/MediaItem;)V
    .locals 2

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    iget-object p4, p5, Landroidx/media3/common/MediaItem;->c:Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p4, 0x0

    .line 7
    :goto_0
    invoke-direct {p0}, Landroidx/media3/common/Timeline;-><init>()V

    .line 8
    .line 9
    .line 10
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v0, p0, Landroidx/media3/exoplayer/source/SinglePeriodTimeline;->b:J

    .line 16
    .line 17
    iput-wide v0, p0, Landroidx/media3/exoplayer/source/SinglePeriodTimeline;->c:J

    .line 18
    .line 19
    iput-wide v0, p0, Landroidx/media3/exoplayer/source/SinglePeriodTimeline;->d:J

    .line 20
    .line 21
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/SinglePeriodTimeline;->e:J

    .line 22
    .line 23
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/SinglePeriodTimeline;->f:J

    .line 24
    .line 25
    iput-boolean p3, p0, Landroidx/media3/exoplayer/source/SinglePeriodTimeline;->g:Z

    .line 26
    .line 27
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iput-object p5, p0, Landroidx/media3/exoplayer/source/SinglePeriodTimeline;->h:Landroidx/media3/common/MediaItem;

    .line 31
    .line 32
    iput-object p4, p0, Landroidx/media3/exoplayer/source/SinglePeriodTimeline;->i:Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Landroidx/media3/exoplayer/source/SinglePeriodTimeline;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, -0x1

    .line 12
    return p1
.end method

.method public final f(ILandroidx/media3/common/Timeline$Period;Z)Landroidx/media3/common/Timeline$Period;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Landroidx/media3/common/util/Assertions;->c(II)V

    .line 3
    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    sget-object p1, Landroidx/media3/exoplayer/source/SinglePeriodTimeline;->j:Ljava/lang/Object;

    .line 8
    .line 9
    :goto_0
    move-object v2, p1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v8, Landroidx/media3/common/AdPlaybackState;->g:Landroidx/media3/common/AdPlaybackState;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    iget-wide v4, p0, Landroidx/media3/exoplayer/source/SinglePeriodTimeline;->e:J

    .line 22
    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    move-object v0, p2

    .line 26
    invoke-virtual/range {v0 .. v9}, Landroidx/media3/common/Timeline$Period;->f(Ljava/lang/Object;Ljava/lang/Object;IJJLandroidx/media3/common/AdPlaybackState;Z)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Landroidx/media3/common/util/Assertions;->c(II)V

    .line 3
    .line 4
    .line 5
    sget-object p1, Landroidx/media3/exoplayer/source/SinglePeriodTimeline;->j:Ljava/lang/Object;

    .line 6
    .line 7
    return-object p1
.end method

.method public final m(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    move/from16 v2, p1

    .line 5
    .line 6
    invoke-static {v2, v1}, Landroidx/media3/common/util/Assertions;->c(II)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Landroidx/media3/common/Timeline$Window;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v13, v0, Landroidx/media3/exoplayer/source/SinglePeriodTimeline;->i:Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 12
    .line 13
    iget-wide v1, v0, Landroidx/media3/exoplayer/source/SinglePeriodTimeline;->f:J

    .line 14
    .line 15
    iget-object v3, v0, Landroidx/media3/exoplayer/source/SinglePeriodTimeline;->h:Landroidx/media3/common/MediaItem;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    iget-wide v5, v0, Landroidx/media3/exoplayer/source/SinglePeriodTimeline;->b:J

    .line 19
    .line 20
    iget-wide v7, v0, Landroidx/media3/exoplayer/source/SinglePeriodTimeline;->c:J

    .line 21
    .line 22
    iget-wide v9, v0, Landroidx/media3/exoplayer/source/SinglePeriodTimeline;->d:J

    .line 23
    .line 24
    iget-boolean v11, v0, Landroidx/media3/exoplayer/source/SinglePeriodTimeline;->g:Z

    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    const-wide/16 v14, 0x0

    .line 28
    .line 29
    const/16 v18, 0x0

    .line 30
    .line 31
    const-wide/16 v19, 0x0

    .line 32
    .line 33
    move-wide/from16 v16, v1

    .line 34
    .line 35
    move-object/from16 v2, p2

    .line 36
    .line 37
    invoke-virtual/range {v2 .. v20}, Landroidx/media3/common/Timeline$Window;->b(Landroidx/media3/common/MediaItem;Ljava/lang/Object;JJJZZLandroidx/media3/common/MediaItem$LiveConfiguration;JJIJ)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method

.method public final o()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
