.class public final Lcom/yandex/div/core/util/bitmap/blur/HighApiBitmapEffectHelper;
.super Lcom/yandex/div/core/util/bitmap/BitmapEffectHelper;
.source "HighApiBitmapEffectHelper.kt"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/util/bitmap/blur/HighApiBitmapEffectHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\u0005\u00a2\u0006\u0002\u0010\u0002J \u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0002J\u0018\u0010\u000e\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0018\u0010\u000f\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000bH\u0016J\u0010\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0008\u0010\u0013\u001a\u00020\u0004H\u0002J\u0008\u0010\u0014\u001a\u00020\u0006H\u0002J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/yandex/div/core/util/bitmap/blur/HighApiBitmapEffectHelper;",
        "Lcom/yandex/div/core/util/bitmap/BitmapEffectHelper;",
        "()V",
        "cachedHardwareRenderer",
        "Landroid/graphics/HardwareRenderer;",
        "cachedRenderNode",
        "Landroid/graphics/RenderNode;",
        "blur",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "radius",
        "",
        "isShadow",
        "",
        "blurBitmap",
        "blurShadow",
        "coercedRadius",
        "getBitmapScale",
        "getCoercedBlurRadius",
        "getOrCreateHardwareRenderer",
        "getOrCreateRenderNode",
        "release",
        "",
        "Companion",
        "div_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lcom/yandex/div/core/util/bitmap/blur/HighApiBitmapEffectHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private cachedHardwareRenderer:Landroid/graphics/HardwareRenderer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private cachedRenderNode:Landroid/graphics/RenderNode;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/core/util/bitmap/blur/HighApiBitmapEffectHelper$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/core/util/bitmap/blur/HighApiBitmapEffectHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/div/core/util/bitmap/blur/HighApiBitmapEffectHelper;->Companion:Lcom/yandex/div/core/util/bitmap/blur/HighApiBitmapEffectHelper$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/core/util/bitmap/BitmapEffectHelper;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final blur(Landroid/graphics/Bitmap;FZ)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/core/util/bitmap/blur/HighApiBitmapEffectHelper;->getOrCreateHardwareRenderer()Landroid/graphics/HardwareRenderer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/yandex/div/core/util/bitmap/blur/HighApiBitmapEffectHelper;->getOrCreateRenderNode()Landroid/graphics/RenderNode;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/c;->m(II)Landroid/media/ImageReader;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/c;->t(Landroid/graphics/HardwareRenderer;Landroid/view/Surface;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/c;->s(Landroid/graphics/HardwareRenderer;Landroid/graphics/RenderNode;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/media/ImageReader;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v2}, Landroid/media/ImageReader;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/h;->f(Landroid/graphics/RenderNode;II)V

    .line 40
    .line 41
    .line 42
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 43
    .line 44
    div-float/2addr p2, v3

    .line 45
    if-eqz p3, :cond_0

    .line 46
    .line 47
    invoke-static {}, La0/j0;->d()Landroid/graphics/Shader$TileMode;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object v3, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 53
    .line 54
    :goto_0
    invoke-static {p2, p2, v3}, La0/j0;->c(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {v1, p2}, La0/j0;->v(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Landroidx/compose/foundation/h;->a(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/c;->u(Landroid/graphics/RecordingCanvas;Landroid/graphics/Bitmap;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Landroidx/compose/foundation/h;->e(Landroid/graphics/RenderNode;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/c;->h(Landroid/graphics/HardwareRenderer;)Landroid/graphics/HardwareRenderer$FrameRenderRequest;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/c;->g(Landroid/graphics/HardwareRenderer$FrameRenderRequest;)Landroid/graphics/HardwareRenderer$FrameRenderRequest;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/c;->q(Landroid/graphics/HardwareRenderer$FrameRenderRequest;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-nez p2, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-static {p2}, Lcom/yandex/div/core/util/bitmap/blur/a;->c(Landroid/media/Image;)Landroid/hardware/HardwareBuffer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    :goto_1
    return-object p1

    .line 96
    :cond_2
    :try_start_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/c;->f(Landroid/hardware/HardwareBuffer;)Landroid/graphics/Bitmap;

    .line 97
    .line 98
    .line 99
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    if-nez v1, :cond_3

    .line 101
    .line 102
    :goto_2
    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Landroid/media/Image;->close()V

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_3
    const/4 v2, 0x0

    .line 110
    if-eqz p3, :cond_4

    .line 111
    .line 112
    :try_start_1
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    sget-object v3, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 117
    .line 118
    if-eq p3, v3, :cond_4

    .line 119
    .line 120
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    goto :goto_3

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    goto :goto_4

    .line 127
    :cond_4
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-eq p3, v3, :cond_6

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-nez p1, :cond_5

    .line 142
    .line 143
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 144
    .line 145
    :cond_5
    invoke-virtual {v1, p1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-nez p1, :cond_7

    .line 155
    .line 156
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 157
    .line 158
    :cond_7
    invoke-virtual {v1, p1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    :goto_3
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :goto_4
    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Landroid/media/Image;->close()V

    .line 170
    .line 171
    .line 172
    throw p1
.end method

.method private final getOrCreateHardwareRenderer()Landroid/graphics/HardwareRenderer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/util/bitmap/blur/HighApiBitmapEffectHelper;->cachedHardwareRenderer:Landroid/graphics/HardwareRenderer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/c;->i()Landroid/graphics/HardwareRenderer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/yandex/div/core/util/bitmap/blur/HighApiBitmapEffectHelper;->cachedHardwareRenderer:Landroid/graphics/HardwareRenderer;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method private final getOrCreateRenderNode()Landroid/graphics/RenderNode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/util/bitmap/blur/HighApiBitmapEffectHelper;->cachedRenderNode:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/c;->j()Landroid/graphics/RenderNode;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/yandex/div/core/util/bitmap/blur/HighApiBitmapEffectHelper;->cachedRenderNode:Landroid/graphics/RenderNode;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method


# virtual methods
.method public blurBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/div/core/util/bitmap/blur/BlurUtils;->INSTANCE:Lcom/yandex/div/core/util/bitmap/blur/BlurUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div/core/util/bitmap/blur/BlurUtils;->isBlurParamsValid(Landroid/graphics/Bitmap;F)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/div/core/util/bitmap/blur/HighApiBitmapEffectHelper;->blur(Landroid/graphics/Bitmap;FZ)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public blurShadow(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/div/core/util/bitmap/blur/BlurUtils;->INSTANCE:Lcom/yandex/div/core/util/bitmap/blur/BlurUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div/core/util/bitmap/blur/BlurUtils;->isBlurParamsValid(Landroid/graphics/Bitmap;F)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/div/core/util/bitmap/blur/HighApiBitmapEffectHelper;->blur(Landroid/graphics/Bitmap;FZ)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public getBitmapScale(F)F
    .locals 0

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return p1
.end method

.method public getCoercedBlurRadius(F)F
    .locals 0

    .line 1
    return p1
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/util/bitmap/blur/HighApiBitmapEffectHelper;->cachedRenderNode:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Landroidx/compose/ui/graphics/layer/a;->d(Landroid/graphics/RenderNode;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/yandex/div/core/util/bitmap/blur/HighApiBitmapEffectHelper;->cachedRenderNode:Landroid/graphics/RenderNode;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yandex/div/core/util/bitmap/blur/HighApiBitmapEffectHelper;->cachedHardwareRenderer:Landroid/graphics/HardwareRenderer;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/c;->r(Landroid/graphics/HardwareRenderer;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Lcom/yandex/div/core/util/bitmap/blur/HighApiBitmapEffectHelper;->cachedHardwareRenderer:Landroid/graphics/HardwareRenderer;

    .line 19
    .line 20
    return-void
.end method
