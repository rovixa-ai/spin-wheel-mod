.class public final Lyads/df0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/media/Spatializer;

.field public final b:Z

.field public c:Landroid/os/Handler;

.field public d:Lyads/cf0;


# direct methods
.method public constructor <init>(Landroid/media/Spatializer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/df0;->a:Landroid/media/Spatializer;

    .line 5
    .line 6
    invoke-static {p1}, Landroidx/media3/exoplayer/trackselection/f;->a(Landroid/media/Spatializer;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iput-boolean p1, p0, Lyads/df0;->b:Z

    .line 16
    .line 17
    return-void
.end method

.method public static a(Landroid/content/Context;)Lyads/df0;
    .locals 1

    .line 19
    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 20
    :cond_0
    new-instance v0, Lyads/df0;

    invoke-static {p0}, Landroidx/media3/exoplayer/trackselection/f;->b(Landroid/media/AudioManager;)Landroid/media/Spatializer;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/df0;-><init>(Landroid/media/Spatializer;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lyads/if0;Landroid/os/Looper;)V
    .locals 1

    .line 14
    iget-object v0, p0, Lyads/df0;->d:Lyads/cf0;

    if-nez v0, :cond_1

    iget-object v0, p0, Lyads/df0;->c:Landroid/os/Handler;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lyads/cf0;

    invoke-direct {v0, p1}, Lyads/cf0;-><init>(Lyads/if0;)V

    iput-object v0, p0, Lyads/df0;->d:Lyads/cf0;

    .line 16
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lyads/df0;->c:Landroid/os/Handler;

    .line 17
    iget-object p2, p0, Lyads/df0;->a:Landroid/media/Spatializer;

    new-instance v0, Landroidx/media3/exoplayer/audio/g;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/audio/g;-><init>(Landroid/os/Handler;)V

    iget-object p1, p0, Lyads/df0;->d:Lyads/cf0;

    invoke-static {p2, v0, p1}, La0/t;->e(Landroid/media/Spatializer;Landroidx/media3/exoplayer/audio/g;Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 18
    iget-object v0, p0, Lyads/df0;->a:Landroid/media/Spatializer;

    invoke-static {v0}, Landroidx/media3/exoplayer/trackselection/f;->e(Landroid/media/Spatializer;)Z

    move-result v0

    return v0
.end method

.method public final a(Lyads/mx0;Lyads/pk;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Lyads/mx0;->m:Ljava/lang/String;

    const-string v1, "audio/eac3-joc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Lyads/mx0;->z:I

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    const/16 v0, 0xc

    goto :goto_0

    .line 2
    :cond_0
    iget v0, p1, Lyads/mx0;->z:I

    .line 3
    :goto_0
    new-instance v1, Landroid/media/AudioFormat$Builder;

    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    const/4 v2, 0x2

    .line 4
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    .line 5
    invoke-static {v0}, Lyads/ib3;->a(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    .line 6
    iget p1, p1, Lyads/mx0;->A:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    .line 7
    invoke-virtual {v0, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 8
    :cond_1
    iget-object p1, p0, Lyads/df0;->a:Landroid/media/Spatializer;

    .line 9
    iget-object v1, p2, Lyads/pk;->g:Lyads/ok;

    if-nez v1, :cond_2

    .line 10
    new-instance v1, Lyads/ok;

    invoke-direct {v1, p2}, Lyads/ok;-><init>(Lyads/pk;)V

    iput-object v1, p2, Lyads/pk;->g:Lyads/ok;

    .line 11
    :cond_2
    iget-object p2, p2, Lyads/pk;->g:Lyads/ok;

    .line 12
    iget-object p2, p2, Lyads/ok;->a:Landroid/media/AudioAttributes;

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v0

    .line 13
    invoke-static {p1, p2, v0}, Landroidx/media3/exoplayer/trackselection/f;->f(Landroid/media/Spatializer;Landroid/media/AudioAttributes;Landroid/media/AudioFormat;)Z

    move-result p1

    return p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/df0;->a:Landroid/media/Spatializer;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/exoplayer/trackselection/f;->g(Landroid/media/Spatializer;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/df0;->d:Lyads/cf0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lyads/df0;->c:Landroid/os/Handler;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lyads/df0;->a:Landroid/media/Spatializer;

    .line 11
    .line 12
    invoke-static {v1, v0}, Landroidx/media3/exoplayer/trackselection/f;->c(Landroid/media/Spatializer;Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lyads/df0;->c:Landroid/os/Handler;

    .line 16
    .line 17
    sget v1, Lyads/ib3;->a:I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lyads/df0;->c:Landroid/os/Handler;

    .line 24
    .line 25
    iput-object v1, p0, Lyads/df0;->d:Lyads/cf0;

    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method
