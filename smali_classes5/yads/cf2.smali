.class public final Lyads/cf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ig2;


# instance fields
.field public final a:Landroidx/media3/common/Player;

.field public final b:Lyads/kf2;


# virtual methods
.method public final a()J
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/cf2;->b:Lyads/kf2;

    .line 2
    .line 3
    iget-object v1, v0, Lyads/kf2;->b:Landroidx/media3/common/Timeline;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/kf2;->a:Landroidx/media3/common/Timeline$Period;

    .line 6
    .line 7
    iget-object v2, p0, Lyads/cf2;->a:Landroidx/media3/common/Player;

    .line 8
    .line 9
    invoke-interface {v2}, Landroidx/media3/common/Player;->q()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->p()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v1, v4, v0, v4}, Landroidx/media3/common/Timeline;->f(ILandroidx/media3/common/Timeline$Period;Z)Landroidx/media3/common/Timeline$Period;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-wide v0, v0, Landroidx/media3/common/Timeline$Period;->e:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->U(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    :goto_0
    sub-long/2addr v2, v0

    .line 34
    return-wide v2
.end method
