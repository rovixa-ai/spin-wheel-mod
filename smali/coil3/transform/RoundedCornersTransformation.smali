.class public final Lcoil3/transform/RoundedCornersTransformation;
.super Lcoil3/transform/Transformation;
.source "RoundedCornersTransformation.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcoil3/transform/RoundedCornersTransformation;",
        "Lcoil3/transform/Transformation;",
        "coil-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcoil3/transform/Transformation;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 10
    .line 11
    const-class v2, Lcoil3/transform/RoundedCornersTransformation;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Lkotlin/reflect/KClass;->s()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, "-0.0,0.0,0.0,0.0"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcoil3/transform/RoundedCornersTransformation;->a:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcoil3/transform/RoundedCornersTransformation;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Landroid/graphics/Bitmap;Lcoil3/size/Size;)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    sget-object v0, Lcoil3/size/Size;->c:Lcoil3/size/Size;

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {p2, v0}, Lcoil3/util/IntPair;->a(II)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v0, p2, Lcoil3/size/Size;->a:Lcoil3/size/Dimension;

    .line 23
    .line 24
    instance-of v1, v0, Lcoil3/size/Dimension$Pixels;

    .line 25
    .line 26
    iget-object v2, p2, Lcoil3/size/Size;->b:Lcoil3/size/Dimension;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    instance-of v1, v2, Lcoil3/size/Dimension$Pixels;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    check-cast v0, Lcoil3/size/Dimension$Pixels;

    .line 35
    .line 36
    iget p2, v0, Lcoil3/size/Dimension$Pixels;->a:I

    .line 37
    .line 38
    check-cast v2, Lcoil3/size/Dimension$Pixels;

    .line 39
    .line 40
    iget v0, v2, Lcoil3/size/Dimension$Pixels;->a:I

    .line 41
    .line 42
    invoke-static {p2, v0}, Lcoil3/util/IntPair;->a(II)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object p2, p2, Lcoil3/size/Size;->a:Lcoil3/size/Dimension;

    .line 56
    .line 57
    instance-of v3, p2, Lcoil3/size/Dimension$Pixels;

    .line 58
    .line 59
    const/high16 v4, -0x80000000

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    check-cast p2, Lcoil3/size/Dimension$Pixels;

    .line 64
    .line 65
    iget p2, p2, Lcoil3/size/Dimension$Pixels;->a:I

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move p2, v4

    .line 69
    :goto_0
    instance-of v3, v2, Lcoil3/size/Dimension$Pixels;

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    check-cast v2, Lcoil3/size/Dimension$Pixels;

    .line 74
    .line 75
    iget v4, v2, Lcoil3/size/Dimension$Pixels;->a:I

    .line 76
    .line 77
    :cond_3
    sget-object v2, Lcoil3/size/Scale;->FILL:Lcoil3/size/Scale;

    .line 78
    .line 79
    invoke-static {v0, v1, p2, v4, v2}, Lcoil3/decode/DecodeUtils;->b(IIIILcoil3/size/Scale;)D

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    int-to-double v2, p2

    .line 88
    mul-double/2addr v2, v0

    .line 89
    invoke-static {v2, v3}, Lkotlin/math/MathKt;->a(D)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    int-to-double v2, v2

    .line 98
    mul-double/2addr v0, v2

    .line 99
    invoke-static {v0, v1}, Lkotlin/math/MathKt;->a(D)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {p2, v0}, Lcoil3/util/IntPair;->a(II)J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    :goto_1
    const/16 p2, 0x20

    .line 108
    .line 109
    shr-long v2, v0, p2

    .line 110
    .line 111
    long-to-int p2, v2

    .line 112
    const-wide v2, 0xffffffffL

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    and-long/2addr v0, v2

    .line 118
    long-to-int v0, v0

    .line 119
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-nez v1, :cond_4

    .line 124
    .line 125
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 126
    .line 127
    :cond_4
    invoke-static {p2, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v2, Landroid/graphics/Canvas;

    .line 132
    .line 133
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1, p2, v0}, Lcoil3/transform/TransformationsKt;->a(Landroid/graphics/Bitmap;II)Landroid/graphics/Paint;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    int-to-float v5, p2

    .line 141
    int-to-float v6, v0

    .line 142
    const/4 v3, 0x0

    .line 143
    const/4 v4, 0x0

    .line 144
    const/4 v7, 0x0

    .line 145
    move v8, v7

    .line 146
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    return-object v1
.end method
