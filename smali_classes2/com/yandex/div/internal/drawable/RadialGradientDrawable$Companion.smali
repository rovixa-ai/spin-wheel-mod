.class public final Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Companion;
.super Ljava/lang/Object;
.source "RadialGradientDrawable.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/internal/drawable/RadialGradientDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J6\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011\u00b2\u0006\u0010\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0013X\u008a\u0084\u0002\u00b2\u0006\u0010\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0013X\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Companion;",
        "",
        "()V",
        "MIN_GRADIENT_RADIUS",
        "",
        "createRadialGradient",
        "Landroid/graphics/RadialGradient;",
        "radius",
        "Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Radius;",
        "centerX",
        "Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Center;",
        "centerY",
        "colors",
        "",
        "width",
        "",
        "height",
        "div_release",
        "distancesToCorners",
        "",
        "distancesToSides"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$createRadialGradient$distTo(FFFF)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Companion;->createRadialGradient$distTo(FFFF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$createRadialGradient$distToHorizontalSide(FF)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Companion;->createRadialGradient$distToHorizontalSide(FF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$createRadialGradient$distToVerticalSide(FF)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Companion;->createRadialGradient$distToVerticalSide(FF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final createRadialGradient$distTo(FFFF)F
    .locals 4

    .line 1
    sub-float/2addr p0, p2

    .line 2
    float-to-double v0, p0

    .line 3
    const/4 p0, 0x2

    .line 4
    int-to-double v2, p0

    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    double-to-float p0, v0

    .line 10
    sub-float/2addr p1, p3

    .line 11
    float-to-double p1, p1

    .line 12
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    double-to-float p1, p1

    .line 17
    add-float/2addr p0, p1

    .line 18
    float-to-double p0, p0

    .line 19
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    double-to-float p0, p0

    .line 24
    return p0
.end method

.method private static final createRadialGradient$distToHorizontalSide(FF)F
    .locals 0

    .line 1
    sub-float/2addr p0, p1

    .line 2
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static final createRadialGradient$distToVerticalSide(FF)F
    .locals 0

    .line 1
    sub-float/2addr p0, p1

    .line 2
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static final createRadialGradient$lambda$0(Lkotlin/Lazy;)[Ljava/lang/Float;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "[",
            "Ljava/lang/Float;",
            ">;)[",
            "Ljava/lang/Float;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, [Ljava/lang/Float;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final createRadialGradient$lambda$1(Lkotlin/Lazy;)[Ljava/lang/Float;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "[",
            "Ljava/lang/Float;",
            ">;)[",
            "Ljava/lang/Float;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, [Ljava/lang/Float;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final createRadialGradient$value(Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Center;I)F
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Center$Fixed;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Center$Fixed;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Center$Fixed;->getValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    instance-of v0, p0, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Center$Relative;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Center$Relative;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Center$Relative;->getValue()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    int-to-float p1, p1

    .line 23
    mul-float/2addr p0, p1

    .line 24
    return p0

    .line 25
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 26
    .line 27
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p0
.end method


# virtual methods
.method public final createRadialGradient(Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Radius;Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Center;Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Center;[III)Landroid/graphics/RadialGradient;
    .locals 8
    .param p1    # Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Radius;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Center;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Center;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p2, p5}, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Companion;->createRadialGradient$value(Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Center;I)F

    .line 2
    .line 3
    .line 4
    move-result v5

    .line 5
    invoke-static {p3, p6}, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Companion;->createRadialGradient$value(Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Center;I)F

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    int-to-float v2, p5

    .line 10
    int-to-float v3, p6

    .line 11
    new-instance v0, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Companion$createRadialGradient$distancesToCorners$2;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move v7, v3

    .line 16
    move v3, v2

    .line 17
    move v2, v4

    .line 18
    move v4, v7

    .line 19
    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Companion$createRadialGradient$distancesToCorners$2;-><init>(FFFFFF)V

    .line 20
    .line 21
    .line 22
    move v4, v2

    .line 23
    move v2, v3

    .line 24
    move v3, v7

    .line 25
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance v0, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Companion$createRadialGradient$distancesToSides$2;

    .line 30
    .line 31
    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Companion$createRadialGradient$distancesToSides$2;-><init>(FFFFFF)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    instance-of p5, p1, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Radius$Fixed;

    .line 39
    .line 40
    if-eqz p5, :cond_0

    .line 41
    .line 42
    check-cast p1, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Radius$Fixed;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Radius$Fixed;->getValue()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    instance-of p5, p1, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Radius$Relative;

    .line 50
    .line 51
    if-eqz p5, :cond_6

    .line 52
    .line 53
    check-cast p1, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Radius$Relative;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Radius$Relative;->getType()Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Radius$Relative$Type;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object p5, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    aget p1, p5, p1

    .line 66
    .line 67
    const/4 p5, 0x1

    .line 68
    if-eq p1, p5, :cond_4

    .line 69
    .line 70
    const/4 p5, 0x2

    .line 71
    if-eq p1, p5, :cond_3

    .line 72
    .line 73
    const/4 p2, 0x3

    .line 74
    if-eq p1, p2, :cond_2

    .line 75
    .line 76
    const/4 p2, 0x4

    .line 77
    if-ne p1, p2, :cond_1

    .line 78
    .line 79
    invoke-static {p3}, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Companion;->createRadialGradient$lambda$1(Lkotlin/Lazy;)[Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->V([Ljava/lang/Float;)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 96
    .line 97
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :cond_2
    invoke-static {p3}, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Companion;->createRadialGradient$lambda$1(Lkotlin/Lazy;)[Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->W([Ljava/lang/Float;)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    invoke-static {p2}, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Companion;->createRadialGradient$lambda$0(Lkotlin/Lazy;)[Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->V([Ljava/lang/Float;)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    goto :goto_0

    .line 133
    :cond_4
    invoke-static {p2}, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Companion;->createRadialGradient$lambda$0(Lkotlin/Lazy;)[Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->W([Ljava/lang/Float;)Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    :goto_0
    new-instance v0, Landroid/graphics/RadialGradient;

    .line 149
    .line 150
    const/4 p2, 0x0

    .line 151
    cmpl-float p2, p1, p2

    .line 152
    .line 153
    if-lez p2, :cond_5

    .line 154
    .line 155
    :goto_1
    move v3, p1

    .line 156
    move v1, v5

    .line 157
    goto :goto_2

    .line 158
    :cond_5
    const p1, 0x3c23d70a    # 0.01f

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :goto_2
    const/4 v5, 0x0

    .line 163
    move v2, v6

    .line 164
    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 165
    .line 166
    move-object v4, p4

    .line 167
    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 168
    .line 169
    .line 170
    return-object v0

    .line 171
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 172
    .line 173
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 174
    .line 175
    .line 176
    throw p1
.end method
