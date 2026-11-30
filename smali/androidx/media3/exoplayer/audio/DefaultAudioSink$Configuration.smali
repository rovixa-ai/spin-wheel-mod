.class final Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;
.super Ljava/lang/Object;
.source "DefaultAudioSink.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/audio/DefaultAudioSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Configuration"
.end annotation


# instance fields
.field public final a:Landroidx/media3/common/Format;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Landroidx/media3/common/audio/AudioProcessingPipeline;

.field public final j:Z

.field public final k:Z

.field public final l:Z


# direct methods
.method public constructor <init>(Landroidx/media3/common/Format;IIIIIIILandroidx/media3/common/audio/AudioProcessingPipeline;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->a:Landroidx/media3/common/Format;

    .line 5
    .line 6
    iput p2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->b:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->c:I

    .line 9
    .line 10
    iput p4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->d:I

    .line 11
    .line 12
    iput p5, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->e:I

    .line 13
    .line 14
    iput p6, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->f:I

    .line 15
    .line 16
    iput p7, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->g:I

    .line 17
    .line 18
    iput p8, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->i:Landroidx/media3/common/audio/AudioProcessingPipeline;

    .line 21
    .line 22
    iput-boolean p10, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->j:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->k:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->l:Z

    .line 27
    .line 28
    return-void
.end method

.method public static c(Landroidx/media3/common/AudioAttributes;Z)Landroid/media/AudioAttributes;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p0, Landroid/media/AudioAttributes$Builder;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-virtual {p0, p1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/16 p1, 0x10

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/AudioAttributes;->a()Landroidx/media3/common/AudioAttributes$AudioAttributesV21;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object p0, p0, Landroidx/media3/common/AudioAttributes$AudioAttributesV21;->a:Landroid/media/AudioAttributes;

    .line 34
    .line 35
    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/media3/common/AudioAttributes;I)Landroid/media/AudioTrack;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;
        }
    .end annotation

    .line 1
    iget v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->c:I

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->b(Landroidx/media3/common/AudioAttributes;I)Landroid/media/AudioTrack;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 9
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getState()I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-ne v5, v3, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17
    .line 18
    .line 19
    :catch_0
    new-instance v4, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    .line 20
    .line 21
    if-ne v1, v3, :cond_1

    .line 22
    .line 23
    move v10, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v10, v2

    .line 26
    :goto_0
    iget v8, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->h:I

    .line 27
    .line 28
    iget-object v9, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->a:Landroidx/media3/common/Format;

    .line 29
    .line 30
    iget v6, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->e:I

    .line 31
    .line 32
    iget v7, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->f:I

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    invoke-direct/range {v4 .. v11}, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;-><init>(IIIILandroidx/media3/common/Format;ZLjava/lang/RuntimeException;)V

    .line 36
    .line 37
    .line 38
    throw v4

    .line 39
    :catch_1
    move-exception v0

    .line 40
    :goto_1
    move-object p1, v0

    .line 41
    move-object v11, p1

    .line 42
    goto :goto_2

    .line 43
    :catch_2
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :goto_2
    new-instance v4, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    .line 46
    .line 47
    if-ne v1, v3, :cond_2

    .line 48
    .line 49
    move v10, v3

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    move v10, v2

    .line 52
    :goto_3
    iget v7, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->f:I

    .line 53
    .line 54
    iget v8, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->h:I

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    iget v6, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->e:I

    .line 58
    .line 59
    iget-object v9, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->a:Landroidx/media3/common/Format;

    .line 60
    .line 61
    invoke-direct/range {v4 .. v11}, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;-><init>(IIIILandroidx/media3/common/Format;ZLjava/lang/RuntimeException;)V

    .line 62
    .line 63
    .line 64
    throw v4
.end method

.method public final b(Landroidx/media3/common/AudioAttributes;I)Landroid/media/AudioTrack;
    .locals 8

    .line 1
    sget v1, Landroidx/media3/common/util/Util;->a:I

    .line 2
    .line 3
    const/16 v2, 0x1d

    .line 4
    .line 5
    iget-boolean v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->l:Z

    .line 6
    .line 7
    iget v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->e:I

    .line 8
    .line 9
    iget v6, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->g:I

    .line 10
    .line 11
    iget v7, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->f:I

    .line 12
    .line 13
    if-lt v1, v2, :cond_1

    .line 14
    .line 15
    invoke-static {v4, v7, v6}, Landroidx/media3/common/util/Util;->p(III)Landroid/media/AudioFormat;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1, v3}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->c(Landroidx/media3/common/AudioAttributes;Z)Landroid/media/AudioAttributes;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Landroid/media/AudioTrack$Builder;

    .line 24
    .line 25
    invoke-direct {v2}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->h:I

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p2}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->c:I

    .line 52
    .line 53
    if-ne v2, v1, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v1, 0x0

    .line 57
    :goto_0
    invoke-static {v0, v1}, Landroidx/compose/ui/platform/coreshims/a;->b(Landroid/media/AudioTrack$Builder;Z)Landroid/media/AudioTrack$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :cond_1
    const/16 v2, 0x15

    .line 67
    .line 68
    if-lt v1, v2, :cond_2

    .line 69
    .line 70
    new-instance v1, Landroid/media/AudioTrack;

    .line 71
    .line 72
    invoke-static {p1, v3}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->c(Landroidx/media3/common/AudioAttributes;Z)Landroid/media/AudioAttributes;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v4, v7, v6}, Landroidx/media3/common/util/Util;->p(III)Landroid/media/AudioFormat;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->h:I

    .line 81
    .line 82
    const/4 v4, 0x1

    .line 83
    move-object v5, v1

    .line 84
    move-object v1, v0

    .line 85
    move-object v0, v5

    .line 86
    move v5, p2

    .line 87
    invoke-direct/range {v0 .. v5}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x3

    .line 95
    if-nez p2, :cond_3

    .line 96
    .line 97
    new-instance v0, Landroid/media/AudioTrack;

    .line 98
    .line 99
    iget v5, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->h:I

    .line 100
    .line 101
    const/4 v6, 0x1

    .line 102
    iget v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->e:I

    .line 103
    .line 104
    iget v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->f:I

    .line 105
    .line 106
    iget v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->g:I

    .line 107
    .line 108
    invoke-direct/range {v0 .. v6}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_3
    new-instance v0, Landroid/media/AudioTrack;

    .line 113
    .line 114
    iget v5, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->h:I

    .line 115
    .line 116
    const/4 v6, 0x1

    .line 117
    iget v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->e:I

    .line 118
    .line 119
    iget v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->f:I

    .line 120
    .line 121
    iget v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->g:I

    .line 122
    .line 123
    move v7, p2

    .line 124
    invoke-direct/range {v0 .. v7}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    .line 125
    .line 126
    .line 127
    return-object v0
.end method
