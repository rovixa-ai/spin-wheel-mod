.class public final Landroidx/media3/exoplayer/upstream/CmcdData$Factory;
.super Ljava/lang/Object;
.source "CmcdData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/upstream/CmcdData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field public final a:Landroidx/media3/exoplayer/upstream/CmcdConfiguration;

.field public final b:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, ".*-.*"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/upstream/CmcdConfiguration;Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;JFZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 p6, 0x0

    .line 5
    .line 6
    cmp-long p3, p3, p6

    .line 7
    .line 8
    const/4 p4, 0x0

    .line 9
    const/4 p6, 0x1

    .line 10
    if-ltz p3, :cond_0

    .line 11
    .line 12
    move p3, p6

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p3, p4

    .line 15
    :goto_0
    invoke-static {p3}, Landroidx/media3/common/util/Assertions;->a(Z)V

    .line 16
    .line 17
    .line 18
    const p3, -0x800001

    .line 19
    .line 20
    .line 21
    cmpl-float p3, p5, p3

    .line 22
    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    cmpl-float p3, p5, p3

    .line 27
    .line 28
    if-lez p3, :cond_2

    .line 29
    .line 30
    :cond_1
    move p4, p6

    .line 31
    :cond_2
    invoke-static {p4}, Landroidx/media3/common/util/Assertions;->a(Z)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Landroidx/media3/exoplayer/upstream/CmcdData$Factory;->a:Landroidx/media3/exoplayer/upstream/CmcdConfiguration;

    .line 35
    .line 36
    iput-object p2, p0, Landroidx/media3/exoplayer/upstream/CmcdData$Factory;->b:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 37
    .line 38
    return-void
.end method

.method public static a(Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p0}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->r()Landroidx/media3/common/Format;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/media3/common/MimeTypes;->g(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->r()Landroidx/media3/common/Format;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Landroidx/media3/common/Format;->l:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p0}, Landroidx/media3/common/MimeTypes;->g(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :cond_0
    const/4 p0, 0x1

    .line 25
    if-ne v0, p0, :cond_1

    .line 26
    .line 27
    const-string p0, "a"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    const/4 p0, 0x2

    .line 31
    if-ne v0, p0, :cond_2

    .line 32
    .line 33
    const-string p0, "v"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method
