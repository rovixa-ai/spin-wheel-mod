.class public interface abstract Landroidx/media3/exoplayer/mediacodec/MediaCodecAdapter;
.super Ljava/lang/Object;
.source "MediaCodecAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/mediacodec/MediaCodecAdapter$OnBufferAvailableListener;,
        Landroidx/media3/exoplayer/mediacodec/MediaCodecAdapter$OnFrameRenderedListener;,
        Landroidx/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;,
        Landroidx/media3/exoplayer/mediacodec/MediaCodecAdapter$Configuration;
    }
.end annotation


# virtual methods
.method public abstract a(ILandroidx/media3/decoder/CryptoInfo;JI)V
.end method

.method public abstract b(Landroid/os/Bundle;)V
.end method

.method public abstract c(IIJI)V
.end method

.method public d(Landroidx/media3/exoplayer/mediacodec/MediaCodecAdapter$OnBufferAvailableListener;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public abstract e(Landroidx/media3/exoplayer/mediacodec/MediaCodecAdapter$OnFrameRenderedListener;Landroid/os/Handler;)V
.end method

.method public abstract f()Landroid/media/MediaFormat;
.end method

.method public abstract flush()V
.end method

.method public abstract g(I)Ljava/nio/ByteBuffer;
.end method

.method public abstract h(Landroid/view/Surface;)V
.end method

.method public abstract i(IJ)V
.end method

.method public abstract j()I
.end method

.method public abstract k(Landroid/media/MediaCodec$BufferInfo;)I
.end method

.method public abstract l(IZ)V
.end method

.method public abstract m(I)Ljava/nio/ByteBuffer;
.end method

.method public abstract release()V
.end method

.method public abstract setVideoScalingMode(I)V
.end method
