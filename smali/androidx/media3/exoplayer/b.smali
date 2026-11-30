.class public final synthetic Landroidx/media3/exoplayer/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/media3/exoplayer/b;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/exoplayer/b;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/b;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/b;->c:Landroid/content/Context;

    .line 7
    .line 8
    sget-object v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->n:Lcom/google/common/collect/ImmutableList;

    .line 9
    .line 10
    const-class v1, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    sget-object v2, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->t:Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter$Builder;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter$Builder;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;

    .line 23
    .line 24
    iget-object v5, v2, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter$Builder;->b:Ljava/util/HashMap;

    .line 25
    .line 26
    iget-object v7, v2, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter$Builder;->d:Landroidx/media3/common/util/SystemClock;

    .line 27
    .line 28
    iget-boolean v8, v2, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter$Builder;->e:Z

    .line 29
    .line 30
    iget-object v4, v2, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter$Builder;->a:Landroid/content/Context;

    .line 31
    .line 32
    iget v6, v2, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter$Builder;->c:I

    .line 33
    .line 34
    invoke-direct/range {v3 .. v8}, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;-><init>(Landroid/content/Context;Ljava/util/HashMap;ILandroidx/media3/common/util/SystemClock;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v3, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->t:Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    sget-object v0, Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;->t:Landroidx/media3/exoplayer/upstream/DefaultBandwidthMeter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    monitor-exit v1

    .line 45
    return-object v0

    .line 46
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v0

    .line 48
    :pswitch_0
    new-instance v0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;

    .line 49
    .line 50
    iget-object v1, p0, Landroidx/media3/exoplayer/b;->c:Landroid/content/Context;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_1
    new-instance v0, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;

    .line 57
    .line 58
    new-instance v1, Landroidx/media3/extractor/DefaultExtractorsFactory;

    .line 59
    .line 60
    invoke-direct {v1}, Landroidx/media3/extractor/DefaultExtractorsFactory;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v2, Landroidx/media3/datasource/DefaultDataSource$Factory;

    .line 64
    .line 65
    new-instance v3, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    .line 66
    .line 67
    invoke-direct {v3}, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Landroidx/media3/exoplayer/b;->c:Landroid/content/Context;

    .line 71
    .line 72
    invoke-direct {v2, v4, v3}, Landroidx/media3/datasource/DefaultDataSource$Factory;-><init>(Landroid/content/Context;Landroidx/media3/datasource/DataSource$Factory;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v2, v1}, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;-><init>(Landroidx/media3/datasource/DataSource$Factory;Landroidx/media3/extractor/DefaultExtractorsFactory;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_2
    new-instance v0, Landroidx/media3/exoplayer/DefaultRenderersFactory;

    .line 80
    .line 81
    iget-object v1, p0, Landroidx/media3/exoplayer/b;->c:Landroid/content/Context;

    .line 82
    .line 83
    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/DefaultRenderersFactory;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
