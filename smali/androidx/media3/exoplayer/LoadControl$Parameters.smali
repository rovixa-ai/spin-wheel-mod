.class public final Landroidx/media3/exoplayer/LoadControl$Parameters;
.super Ljava/lang/Object;
.source "LoadControl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/LoadControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Parameters"
.end annotation


# instance fields
.field public final a:Landroidx/media3/exoplayer/analytics/PlayerId;

.field public final b:J

.field public final c:F

.field public final d:Z

.field public final e:J


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/analytics/PlayerId;Landroidx/media3/common/Timeline;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;JJFZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/LoadControl$Parameters;->a:Landroidx/media3/exoplayer/analytics/PlayerId;

    .line 5
    .line 6
    iput-wide p6, p0, Landroidx/media3/exoplayer/LoadControl$Parameters;->b:J

    .line 7
    .line 8
    iput p8, p0, Landroidx/media3/exoplayer/LoadControl$Parameters;->c:F

    .line 9
    .line 10
    iput-boolean p9, p0, Landroidx/media3/exoplayer/LoadControl$Parameters;->d:Z

    .line 11
    .line 12
    iput-wide p10, p0, Landroidx/media3/exoplayer/LoadControl$Parameters;->e:J

    .line 13
    .line 14
    return-void
.end method
