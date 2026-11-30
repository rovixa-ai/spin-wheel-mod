.class public final synthetic Landroidx/media3/exoplayer/analytics/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/media3/common/util/ListenerSet$Event;
.implements Landroidx/media3/common/util/ListenerSet$IterationFinishedEvent;
.implements Landroidx/media3/exoplayer/drm/DrmSessionManager$DrmSessionReference;
.implements Landroidx/media3/exoplayer/drm/ExoMediaDrm$Provider;
.implements Landroidx/media3/exoplayer/image/BitmapFactoryImageDecoder$BitmapDecoder;
.implements Landroidx/media3/exoplayer/upstream/experimental/SlidingWeightedAverageBandwidthStatistic$SampleEvictionFunction;
.implements Landroidx/media3/extractor/DefaultExtractorsFactory$ExtensionLoader$ConstructorSupplier;
.implements Landroidx/media3/extractor/ExtractorsFactory;
.implements Landroidx/media3/extractor/metadata/id3/Id3Decoder$FramePredicate;
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/exoplayer/analytics/f;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;)V
    .locals 0

    .line 2
    const/4 p1, 0x0

    iput p1, p0, Landroidx/media3/exoplayer/analytics/f;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Landroidx/media3/exoplayer/source/LoadEventInfo;Landroidx/media3/exoplayer/source/MediaLoadData;)V
    .locals 0

    .line 3
    const/4 p1, 0x5

    iput p1, p0, Landroidx/media3/exoplayer/analytics/f;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p3, p0, Landroidx/media3/exoplayer/analytics/f;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;ZI)V
    .locals 0

    .line 5
    const/4 p1, 0x2

    iput p1, p0, Landroidx/media3/exoplayer/analytics/f;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Lkotlinx/coroutines/Deferred;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Landroidx/privacysandbox/ads/adservices/java/internal/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/privacysandbox/ads/adservices/java/internal/a;-><init>(Lkotlinx/coroutines/Deferred;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter;->a(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static f(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static g(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/reflect/Constructor;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-class v1, Landroidx/media3/extractor/Extractor;

    .line 3
    .line 4
    iget v2, p0, Landroidx/media3/exoplayer/analytics/f;->b:I

    .line 5
    .line 6
    packed-switch v2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v2, Landroidx/media3/extractor/DefaultExtractorsFactory;->f:[I

    .line 10
    .line 11
    const-string v2, "androidx.media3.decoder.midi.MidiExtractor"

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :pswitch_0
    sget-object v2, Landroidx/media3/extractor/DefaultExtractorsFactory;->f:[I

    .line 27
    .line 28
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    const-string v3, "androidx.media3.decoder.flac.FlacLibrary"

    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "isAvailable"

    .line 37
    .line 38
    invoke-virtual {v3, v4, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    const-string v0, "androidx.media3.decoder.flac.FlacExtractor"

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_0
    return-object v0

    .line 73
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/analytics/f;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/media3/extractor/text/CuesWithTiming;

    .line 7
    .line 8
    sget-object v0, Landroidx/media3/extractor/text/CuesWithTimingSubtitle;->d:Lcom/google/common/collect/Ordering;

    .line 9
    .line 10
    iget-wide v0, p1, Landroidx/media3/extractor/text/CuesWithTiming;->b:J

    .line 11
    .line 12
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmp-long p1, v0, v2

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p1, Landroidx/media3/extractor/mp4/Track;

    .line 29
    .line 30
    sget v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->B:I

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public b(IIIII)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Landroidx/media3/exoplayer/analytics/f;->b:I

    .line 3
    .line 4
    packed-switch v1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x43

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/16 v3, 0x4d

    .line 11
    .line 12
    if-ne p2, v1, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x4f

    .line 15
    .line 16
    if-ne p3, v1, :cond_0

    .line 17
    .line 18
    if-ne p4, v3, :cond_0

    .line 19
    .line 20
    if-eq p5, v3, :cond_1

    .line 21
    .line 22
    if-eq p1, v2, :cond_1

    .line 23
    .line 24
    :cond_0
    if-ne p2, v3, :cond_2

    .line 25
    .line 26
    const/16 p2, 0x4c

    .line 27
    .line 28
    if-ne p3, p2, :cond_2

    .line 29
    .line 30
    if-ne p4, p2, :cond_2

    .line 31
    .line 32
    const/16 p2, 0x54

    .line 33
    .line 34
    if-eq p5, p2, :cond_1

    .line 35
    .line 36
    if-ne p1, v2, :cond_2

    .line 37
    .line 38
    :cond_1
    const/4 v0, 0x1

    .line 39
    :cond_2
    :pswitch_0
    return v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;Landroidx/media3/common/FlagSet;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    .line 2
    .line 3
    return-void
.end method

.method public createExtractors()[Landroidx/media3/extractor/Extractor;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget v2, p0, Landroidx/media3/exoplayer/analytics/f;->b:I

    .line 4
    .line 5
    packed-switch v2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    new-instance v2, Landroidx/media3/extractor/wav/WavExtractor;

    .line 9
    .line 10
    invoke-direct {v2}, Landroidx/media3/extractor/wav/WavExtractor;-><init>()V

    .line 11
    .line 12
    .line 13
    new-array v1, v1, [Landroidx/media3/extractor/Extractor;

    .line 14
    .line 15
    aput-object v2, v1, v0

    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_1
    new-instance v2, Landroidx/media3/extractor/ts/TsExtractor;

    .line 19
    .line 20
    sget-object v3, Landroidx/media3/extractor/text/SubtitleParser$Factory;->a:Landroidx/media3/extractor/text/SubtitleParser$Factory;

    .line 21
    .line 22
    new-instance v4, Landroidx/media3/common/util/TimestampAdjuster;

    .line 23
    .line 24
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    invoke-direct {v4, v5, v6}, Landroidx/media3/common/util/TimestampAdjuster;-><init>(J)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;

    .line 30
    .line 31
    invoke-direct {v5, v0}, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v1, v3, v4, v5}, Landroidx/media3/extractor/ts/TsExtractor;-><init>(ILandroidx/media3/extractor/text/SubtitleParser$Factory;Landroidx/media3/common/util/TimestampAdjuster;Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;)V

    .line 35
    .line 36
    .line 37
    new-array v1, v1, [Landroidx/media3/extractor/Extractor;

    .line 38
    .line 39
    aput-object v2, v1, v0

    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_2
    new-instance v2, Landroidx/media3/extractor/ts/PsExtractor;

    .line 43
    .line 44
    invoke-direct {v2}, Landroidx/media3/extractor/ts/PsExtractor;-><init>()V

    .line 45
    .line 46
    .line 47
    new-array v1, v1, [Landroidx/media3/extractor/Extractor;

    .line 48
    .line 49
    aput-object v2, v1, v0

    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_3
    new-instance v2, Landroidx/media3/extractor/ts/AdtsExtractor;

    .line 53
    .line 54
    invoke-direct {v2}, Landroidx/media3/extractor/ts/AdtsExtractor;-><init>()V

    .line 55
    .line 56
    .line 57
    new-array v1, v1, [Landroidx/media3/extractor/Extractor;

    .line 58
    .line 59
    aput-object v2, v1, v0

    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_4
    new-instance v2, Landroidx/media3/extractor/ts/Ac4Extractor;

    .line 63
    .line 64
    invoke-direct {v2}, Landroidx/media3/extractor/ts/Ac4Extractor;-><init>()V

    .line 65
    .line 66
    .line 67
    new-array v1, v1, [Landroidx/media3/extractor/Extractor;

    .line 68
    .line 69
    aput-object v2, v1, v0

    .line 70
    .line 71
    return-object v1

    .line 72
    :pswitch_5
    new-instance v2, Landroidx/media3/extractor/ts/Ac3Extractor;

    .line 73
    .line 74
    invoke-direct {v2}, Landroidx/media3/extractor/ts/Ac3Extractor;-><init>()V

    .line 75
    .line 76
    .line 77
    new-array v1, v1, [Landroidx/media3/extractor/Extractor;

    .line 78
    .line 79
    aput-object v2, v1, v0

    .line 80
    .line 81
    return-object v1

    .line 82
    :pswitch_6
    new-instance v2, Landroidx/media3/extractor/ogg/OggExtractor;

    .line 83
    .line 84
    invoke-direct {v2}, Landroidx/media3/extractor/ogg/OggExtractor;-><init>()V

    .line 85
    .line 86
    .line 87
    new-array v1, v1, [Landroidx/media3/extractor/Extractor;

    .line 88
    .line 89
    aput-object v2, v1, v0

    .line 90
    .line 91
    return-object v1

    .line 92
    :pswitch_7
    new-instance v2, Landroidx/media3/extractor/mp4/Mp4Extractor;

    .line 93
    .line 94
    sget-object v3, Landroidx/media3/extractor/text/SubtitleParser$Factory;->a:Landroidx/media3/extractor/text/SubtitleParser$Factory;

    .line 95
    .line 96
    const/16 v4, 0x10

    .line 97
    .line 98
    invoke-direct {v2, v4, v3}, Landroidx/media3/extractor/mp4/Mp4Extractor;-><init>(ILandroidx/media3/extractor/text/SubtitleParser$Factory;)V

    .line 99
    .line 100
    .line 101
    new-array v1, v1, [Landroidx/media3/extractor/Extractor;

    .line 102
    .line 103
    aput-object v2, v1, v0

    .line 104
    .line 105
    return-object v1

    .line 106
    :pswitch_8
    new-instance v2, Landroidx/media3/extractor/flv/FlvExtractor;

    .line 107
    .line 108
    invoke-direct {v2}, Landroidx/media3/extractor/flv/FlvExtractor;-><init>()V

    .line 109
    .line 110
    .line 111
    new-array v1, v1, [Landroidx/media3/extractor/Extractor;

    .line 112
    .line 113
    aput-object v2, v1, v0

    .line 114
    .line 115
    return-object v1

    .line 116
    :pswitch_9
    new-instance v2, Landroidx/media3/extractor/flac/FlacExtractor;

    .line 117
    .line 118
    invoke-direct {v2}, Landroidx/media3/extractor/flac/FlacExtractor;-><init>()V

    .line 119
    .line 120
    .line 121
    new-array v1, v1, [Landroidx/media3/extractor/Extractor;

    .line 122
    .line 123
    aput-object v2, v1, v0

    .line 124
    .line 125
    return-object v1

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public d(I[B)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p1, p2}, Landroidx/media3/datasource/BitmapUtil;->a(I[B)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p1

    .line 6
    :catch_0
    move-exception p1

    .line 7
    new-instance p2, Landroidx/media3/exoplayer/image/ImageDecoderException;

    .line 8
    .line 9
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    throw p2

    .line 13
    :catch_1
    move-exception v0

    .line 14
    new-instance v1, Landroidx/media3/exoplayer/image/ImageDecoderException;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v3, "Could not decode image data with BitmapFactory. (data.length = "

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    array-length p2, p2

    .line 24
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p2, ", input length = "

    .line 28
    .line 29
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, ")"

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v1, p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw v1
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/analytics/f;->b:I

    .line 2
    .line 3
    check-cast p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method
