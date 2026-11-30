.class public final Lyads/he0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/s52;


# instance fields
.field public final a:Lyads/d4;

.field public final b:Lyads/lu2;

.field public final c:Lyads/v9;

.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/v9;Lyads/lu2;Lyads/d4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lyads/he0;->a:Lyads/d4;

    .line 5
    .line 6
    iput-object p3, p0, Lyads/he0;->b:Lyads/lu2;

    .line 7
    .line 8
    iput-object p2, p0, Lyads/he0;->c:Lyads/v9;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lyads/he0;->d:Landroid/content/Context;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lyads/p52;
    .locals 14

    .line 1
    iget-object v0, p0, Lyads/he0;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/he0;->a:Lyads/d4;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/he0;->b:Lyads/lu2;

    .line 6
    .line 7
    iget-object v3, p0, Lyads/he0;->c:Lyads/v9;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v4, Landroidx/media3/exoplayer/ExoPlayer$Builder;

    .line 14
    .line 15
    invoke-direct {v4, v0}, Landroidx/media3/exoplayer/ExoPlayer$Builder;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    new-instance v5, Landroidx/media3/exoplayer/DefaultRenderersFactory;

    .line 19
    .line 20
    invoke-direct {v5, v0}, Landroidx/media3/exoplayer/DefaultRenderersFactory;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    iput-boolean v6, v5, Landroidx/media3/exoplayer/DefaultRenderersFactory;->d:Z

    .line 25
    .line 26
    iget-boolean v7, v4, Landroidx/media3/exoplayer/ExoPlayer$Builder;->s:Z

    .line 27
    .line 28
    xor-int/2addr v6, v7

    .line 29
    invoke-static {v6}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 30
    .line 31
    .line 32
    new-instance v6, Landroidx/media3/exoplayer/n;

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    invoke-direct {v6, v5, v7}, Landroidx/media3/exoplayer/n;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    iput-object v6, v4, Landroidx/media3/exoplayer/ExoPlayer$Builder;->c:Lcom/google/common/base/Supplier;

    .line 39
    .line 40
    invoke-virtual {v4}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->a()Landroidx/media3/exoplayer/ExoPlayer;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    new-instance v10, Lyads/kn1;

    .line 45
    .line 46
    new-instance v4, Lyads/jn1;

    .line 47
    .line 48
    invoke-direct {v4}, Lyads/jn1;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-direct {v10, v0, v4}, Lyads/kn1;-><init>(Landroid/content/Context;Lyads/jn1;)V

    .line 52
    .line 53
    .line 54
    new-instance v11, Lyads/qi3;

    .line 55
    .line 56
    invoke-direct {v11, v0, v1, v2, v3}, Lyads/qi3;-><init>(Landroid/content/Context;Lyads/d4;Lyads/lu2;Lyads/v9;)V

    .line 57
    .line 58
    .line 59
    new-instance v8, Lyads/rp0;

    .line 60
    .line 61
    new-instance v12, Lyads/o52;

    .line 62
    .line 63
    invoke-direct {v12}, Lyads/o52;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v13, Lyads/ej3;

    .line 67
    .line 68
    invoke-direct {v13}, Lyads/ej3;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-direct/range {v8 .. v13}, Lyads/rp0;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lyads/kn1;Lyads/qi3;Lyads/o52;Lyads/ej3;)V

    .line 72
    .line 73
    .line 74
    return-object v8
.end method
