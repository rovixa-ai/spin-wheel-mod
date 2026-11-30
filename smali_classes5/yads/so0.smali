.class public final Lyads/so0;
.super Landroid/util/LruCache;
.source "SourceFile"


# static fields
.field public static final c:Lyads/e71;


# instance fields
.field public final a:Lyads/ri3;

.field public final b:Ljava/util/Queue;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/e71;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/e71;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/so0;->c:Lyads/e71;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ILyads/ri3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/util/LruCache;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyads/so0;->a:Lyads/ri3;

    .line 5
    .line 6
    new-instance p2, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lyads/so0;->b:Ljava/util/Queue;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lyads/nf0;)Lyads/ji3;
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lyads/ji3;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lyads/so0;->b:Ljava/util/Queue;

    .line 11
    .line 12
    check-cast v0, Ljava/util/ArrayDeque;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lyads/ji3;

    .line 19
    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lyads/so0;->a:Lyads/ri3;

    .line 23
    .line 24
    iget-boolean v1, v0, Lyads/ri3;->b:Z

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x2

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    new-instance v1, Landroidx/media3/exoplayer/DefaultRenderersFactory;

    .line 31
    .line 32
    iget-object v4, v0, Lyads/ri3;->a:Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v1, v4}, Landroidx/media3/exoplayer/DefaultRenderersFactory;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iput v3, v1, Landroidx/media3/exoplayer/DefaultRenderersFactory;->c:I

    .line 38
    .line 39
    new-instance v3, Landroidx/media3/exoplayer/ExoPlayer$Builder;

    .line 40
    .line 41
    iget-object v0, v0, Lyads/ri3;->a:Landroid/content/Context;

    .line 42
    .line 43
    invoke-direct {v3, v0}, Landroidx/media3/exoplayer/ExoPlayer$Builder;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, v3, Landroidx/media3/exoplayer/ExoPlayer$Builder;->s:Z

    .line 47
    .line 48
    xor-int/2addr v0, v2

    .line 49
    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Landroidx/media3/exoplayer/n;

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-direct {v0, v1, v2}, Landroidx/media3/exoplayer/n;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    iput-object v0, v3, Landroidx/media3/exoplayer/ExoPlayer$Builder;->c:Lcom/google/common/base/Supplier;

    .line 59
    .line 60
    invoke-virtual {v3}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->a()Landroidx/media3/exoplayer/ExoPlayer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lyads/nj1;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Lyads/nj1;-><init>(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    move-object v0, v1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    new-instance v1, Lyads/pe0;

    .line 72
    .line 73
    iget-object v4, v0, Lyads/ri3;->a:Landroid/content/Context;

    .line 74
    .line 75
    invoke-direct {v1, v4}, Lyads/pe0;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    iput v3, v1, Lyads/pe0;->c:I

    .line 79
    .line 80
    new-instance v3, Lyads/rn0;

    .line 81
    .line 82
    iget-object v0, v0, Lyads/ri3;->a:Landroid/content/Context;

    .line 83
    .line 84
    invoke-direct {v3, v0, v1}, Lyads/rn0;-><init>(Landroid/content/Context;Lyads/pe0;)V

    .line 85
    .line 86
    .line 87
    iget-boolean v0, v3, Lyads/rn0;->r:Z

    .line 88
    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    iput-boolean v2, v3, Lyads/rn0;->r:Z

    .line 92
    .line 93
    new-instance v0, Lyads/zn0;

    .line 94
    .line 95
    invoke-direct {v0, v3}, Lyads/zn0;-><init>(Lyads/rn0;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lyads/fp0;

    .line 99
    .line 100
    invoke-direct {v1, v0}, Lyads/fp0;-><init>(Lyads/zn0;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_3
    :goto_1
    invoke-virtual {p0, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const/high16 p1, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-interface {v0, p1}, Lyads/ji3;->setVolume(F)V

    .line 116
    .line 117
    .line 118
    return-object v0
.end method

.method public final entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lyads/nf0;

    .line 2
    .line 3
    check-cast p3, Lyads/ji3;

    .line 4
    .line 5
    check-cast p4, Lyads/ji3;

    .line 6
    .line 7
    iget-object p1, p2, Lyads/nf0;->g:Lyads/mf0;

    .line 8
    .line 9
    invoke-interface {p3, p1}, Lyads/ji3;->b(Lyads/si3;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lyads/nf0;->a()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p2, Lyads/nf0;->i:Lyads/t00;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p2, p2, Lyads/nf0;->a:Lyads/ua1;

    .line 20
    .line 21
    invoke-interface {p1, p2}, Lyads/t00;->i(Lyads/ua1;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-interface {p3}, Lyads/ji3;->clearMediaItems()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p3}, Lyads/ji3;->stop()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lyads/so0;->b:Ljava/util/Queue;

    .line 31
    .line 32
    check-cast p1, Ljava/util/ArrayDeque;

    .line 33
    .line 34
    invoke-virtual {p1, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method
