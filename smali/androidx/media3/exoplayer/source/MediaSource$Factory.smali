.class public interface abstract Landroidx/media3/exoplayer/source/MediaSource$Factory;
.super Ljava/lang/Object;
.source "MediaSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/MediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Factory"
.end annotation


# static fields
.field public static final a:Landroidx/media3/exoplayer/source/MediaSource$Factory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/media3/exoplayer/source/MediaSourceFactory;->b:Landroidx/media3/exoplayer/source/MediaSourceFactory;

    .line 2
    .line 3
    sput-object v0, Landroidx/media3/exoplayer/source/MediaSource$Factory;->a:Landroidx/media3/exoplayer/source/MediaSource$Factory;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract a(Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/source/MediaSource;
.end method

.method public b(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public c(Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;)V
    .locals 0

    .line 1
    return-void
.end method
