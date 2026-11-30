.class public final Lcom/yandex/div/core/view2/ShadowCache;
.super Ljava/lang/Object;
.source "ShadowCache.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/ShadowCache$ShadowCacheKey;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001$B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ;\u0010\u0012\u001a\u00020\u0011*\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0013\u0010\u0014\u001a\u00020\n*\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\'\u0010\u001c\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001c\u0010\u000cR\u0014\u0010\u001e\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR \u0010\"\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\n0 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/ShadowCache;",
        "",
        "<init>",
        "()V",
        "",
        "radii",
        "",
        "blur",
        "Lcom/yandex/div/core/util/bitmap/BitmapEffectHelper;",
        "effectHelper",
        "Landroid/graphics/NinePatch;",
        "createNewShadow",
        "([FFLcom/yandex/div/core/util/bitmap/BitmapEffectHelper;)Landroid/graphics/NinePatch;",
        "Landroid/graphics/Bitmap;",
        "rectWidth",
        "rectHeight",
        "scale",
        "",
        "drawNewShadow",
        "(Landroid/graphics/Bitmap;FF[FFF)V",
        "toNinePatch",
        "(Landroid/graphics/Bitmap;)Landroid/graphics/NinePatch;",
        "",
        "width",
        "height",
        "",
        "createNinePatchChunk",
        "(II)[B",
        "getShadow",
        "Landroid/graphics/Paint;",
        "paint",
        "Landroid/graphics/Paint;",
        "",
        "Lcom/yandex/div/core/view2/ShadowCache$ShadowCacheKey;",
        "shadowMap",
        "Ljava/util/Map;",
        "ShadowCacheKey",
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
.field public static final INSTANCE:Lcom/yandex/div/core/view2/ShadowCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final paint:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final shadowMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yandex/div/core/view2/ShadowCache$ShadowCacheKey;",
            "Landroid/graphics/NinePatch;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/ShadowCache;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/div/core/view2/ShadowCache;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/div/core/view2/ShadowCache;->INSTANCE:Lcom/yandex/div/core/view2/ShadowCache;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yandex/div/core/view2/ShadowCache;->paint:Landroid/graphics/Paint;

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/yandex/div/core/view2/ShadowCache;->shadowMap:Ljava/util/Map;

    .line 21
    .line 22
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final createNewShadow([FFLcom/yandex/div/core/util/bitmap/BitmapEffectHelper;)Landroid/graphics/NinePatch;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    const/4 v2, 0x2

    .line 5
    aget v3, p1, v2

    .line 6
    .line 7
    add-float/2addr v1, v3

    .line 8
    const/4 v3, 0x5

    .line 9
    aget v3, p1, v3

    .line 10
    .line 11
    const/4 v4, 0x6

    .line 12
    aget v4, p1, v4

    .line 13
    .line 14
    add-float/2addr v3, v4

    .line 15
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-float v5, v1, p2

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aget v1, p1, v1

    .line 23
    .line 24
    const/4 v3, 0x7

    .line 25
    aget v3, p1, v3

    .line 26
    .line 27
    add-float/2addr v1, v3

    .line 28
    const/4 v3, 0x3

    .line 29
    aget v3, p1, v3

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    aget v4, p1, v4

    .line 33
    .line 34
    add-float/2addr v3, v4

    .line 35
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-float v6, v1, p2

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    cmpg-float v3, v5, v1

    .line 43
    .line 44
    if-lez v3, :cond_0

    .line 45
    .line 46
    cmpg-float v1, v6, v1

    .line 47
    .line 48
    if-gtz v1, :cond_1

    .line 49
    .line 50
    :cond_0
    move-object v3, p0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-interface {p3, p2}, Lcom/yandex/div/core/util/bitmap/blur/BlurHelper;->getCoercedBlurRadius(F)F

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    invoke-interface {p3, p2}, Lcom/yandex/div/core/util/bitmap/blur/BlurHelper;->getBitmapScale(F)F

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    int-to-float v1, v2

    .line 61
    mul-float/2addr p2, v1

    .line 62
    add-float v1, v5, p2

    .line 63
    .line 64
    mul-float/2addr v1, v9

    .line 65
    float-to-int v1, v1

    .line 66
    add-float/2addr p2, v6

    .line 67
    mul-float/2addr p2, v9

    .line 68
    float-to-int p2, p2

    .line 69
    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 70
    .line 71
    invoke-static {v1, p2, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    move-object v3, p0

    .line 76
    move-object v7, p1

    .line 77
    invoke-direct/range {v3 .. v9}, Lcom/yandex/div/core/view2/ShadowCache;->drawNewShadow(Landroid/graphics/Bitmap;FF[FFF)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p3, v4, v8}, Lcom/yandex/div/core/util/bitmap/blur/BlurHelper;->blurShadow(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 85
    .line 86
    .line 87
    const/high16 p2, 0x3f800000    # 1.0f

    .line 88
    .line 89
    cmpg-float p2, v9, p2

    .line 90
    .line 91
    if-gez p2, :cond_2

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    int-to-float p2, p2

    .line 98
    div-float/2addr p2, v9

    .line 99
    float-to-int p2, p2

    .line 100
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    int-to-float p3, p3

    .line 105
    div-float/2addr p3, v9

    .line 106
    float-to-int p3, p3

    .line 107
    invoke-static {p1, p2, p3, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 112
    .line 113
    .line 114
    move-object p1, p2

    .line 115
    :cond_2
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/ShadowCache;->toNinePatch(Landroid/graphics/Bitmap;)Landroid/graphics/NinePatch;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1

    .line 120
    :goto_0
    const/4 p1, 0x0

    .line 121
    return-object p1
.end method

.method private final createNinePatchChunk(II)[B
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    div-int/2addr p2, v0

    .line 3
    add-int/lit8 v1, p2, -0x1

    .line 4
    .line 5
    div-int/2addr p1, v0

    .line 6
    add-int/lit8 v2, p1, -0x1

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    add-int/2addr p2, v3

    .line 10
    add-int/2addr p1, v3

    .line 11
    const/16 v4, 0x54

    .line 12
    .line 13
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x9

    .line 35
    .line 36
    int-to-byte v5, v0

    .line 37
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    :goto_0
    if-ge v5, v0, :cond_0

    .line 75
    .line 76
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    .line 79
    add-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1
.end method

.method private final drawNewShadow(Landroid/graphics/Bitmap;FF[FFF)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p4, v1, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p2, p3}, Landroid/graphics/drawable/shapes/Shape;->resize(FF)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Landroid/graphics/Canvas;

    .line 11
    .line 12
    invoke-direct {p2}, Landroid/graphics/Canvas;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p2, p5, p5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    const/4 p4, 0x0

    .line 30
    invoke-virtual {p2, p6, p6, p4, p4}, Landroid/graphics/Canvas;->scale(FFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :try_start_1
    sget-object p4, Lcom/yandex/div/core/view2/ShadowCache;->paint:Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-virtual {v0, p2, p4}, Landroid/graphics/drawable/shapes/RoundRectShape;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    .line 38
    :try_start_2
    invoke-virtual {p2, p3}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p3

    .line 46
    goto :goto_0

    .line 47
    :catchall_1
    move-exception p4

    .line 48
    :try_start_3
    invoke-virtual {p2, p3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 49
    .line 50
    .line 51
    throw p4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    :goto_0
    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 53
    .line 54
    .line 55
    throw p3
.end method

.method private final toNinePatch(Landroid/graphics/Bitmap;)Landroid/graphics/NinePatch;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/NinePatch;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {p0, v1, v2}, Lcom/yandex/div/core/view2/ShadowCache;->createNinePatchChunk(II)[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, p1, v1}, Landroid/graphics/NinePatch;-><init>(Landroid/graphics/Bitmap;[B)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final getShadow([FFLcom/yandex/div/core/util/bitmap/BitmapEffectHelper;)Landroid/graphics/NinePatch;
    .locals 3
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/core/util/bitmap/BitmapEffectHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/ShadowCache$ShadowCacheKey;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/yandex/div/core/view2/ShadowCache$ShadowCacheKey;-><init>([FF)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/yandex/div/core/view2/ShadowCache;->shadowMap:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Landroid/graphics/NinePatch;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/ShadowCache;->createNewShadow([FFLcom/yandex/div/core/util/bitmap/BitmapEffectHelper;)Landroid/graphics/NinePatch;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :cond_1
    return-object v2
.end method
