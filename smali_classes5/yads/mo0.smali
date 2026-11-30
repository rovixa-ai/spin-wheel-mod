.class public final Lyads/mo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ac2;


# instance fields
.field public final synthetic a:Lyads/oo0;


# direct methods
.method public constructor <init>(Lyads/oo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/mo0;->a:Lyads/oo0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget-object v0, p0, Lyads/mo0;->a:Lyads/oo0;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/oo0;->a:Landroidx/media3/common/Player$Listener;

    .line 4
    .line 5
    new-instance v1, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 6
    .line 7
    const/4 v7, -0x1

    .line 8
    const/4 v8, 0x0

    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x0

    .line 11
    const-string v4, "Video load error occurred"

    .line 12
    .line 13
    const/16 v5, 0x3e9

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v9, 0x4

    .line 17
    const/4 v10, 0x0

    .line 18
    invoke-direct/range {v1 .. v10}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Throwable;Ljava/lang/String;ILjava/lang/String;ILandroidx/media3/common/Format;IZ)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Landroidx/media3/common/Player$Listener;->onPlayerError(Landroidx/media3/common/PlaybackException;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
