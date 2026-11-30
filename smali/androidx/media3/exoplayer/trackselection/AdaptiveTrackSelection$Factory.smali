.class public Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;
.super Ljava/lang/Object;
.source "AdaptiveTrackSelection.java"

# interfaces
.implements Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Factory"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:F

.field public final g:F

.field public final h:Landroidx/media3/common/util/SystemClock;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Landroidx/media3/common/util/Clock;->a:Landroidx/media3/common/util/SystemClock;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x2710

    .line 7
    .line 8
    iput v1, p0, Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;->a:I

    .line 9
    .line 10
    const/16 v1, 0x61a8

    .line 11
    .line 12
    iput v1, p0, Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;->b:I

    .line 13
    .line 14
    iput v1, p0, Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;->c:I

    .line 15
    .line 16
    const/16 v1, 0x4ff

    .line 17
    .line 18
    iput v1, p0, Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;->d:I

    .line 19
    .line 20
    const/16 v1, 0x2cf

    .line 21
    .line 22
    iput v1, p0, Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;->e:I

    .line 23
    .line 24
    const v1, 0x3f333333    # 0.7f

    .line 25
    .line 26
    .line 27
    iput v1, p0, Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;->f:F

    .line 28
    .line 29
    const/high16 v1, 0x3f400000    # 0.75f

    .line 30
    .line 31
    iput v1, p0, Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;->g:F

    .line 32
    .line 33
    iput-object v0, p0, Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;->h:Landroidx/media3/common/util/SystemClock;

    .line 34
    .line 35
    return-void
.end method
