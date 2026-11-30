.class public final Lcom/yandex/div/internal/drawable/LinearGradientDrawable$Companion;
.super Ljava/lang/Object;
.source "LinearGradientDrawable.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/internal/drawable/LinearGradientDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J0\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cJ\u000c\u0010\u000e\u001a\u00020\u0006*\u00020\u0006H\u0002\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/yandex/div/internal/drawable/LinearGradientDrawable$Companion;",
        "",
        "()V",
        "createLinearGradient",
        "Landroid/graphics/LinearGradient;",
        "angle",
        "",
        "colors",
        "",
        "positions",
        "",
        "width",
        "",
        "height",
        "toRadian",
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
    invoke-direct {p0}, Lcom/yandex/div/internal/drawable/LinearGradientDrawable$Companion;-><init>()V

    return-void
.end method

.method private final toRadian(F)F
    .locals 4

    .line 1
    float-to-double v0, p1

    .line 2
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    mul-double/2addr v0, v2

    .line 8
    const/high16 p1, 0x43340000    # 180.0f

    .line 9
    .line 10
    float-to-double v2, p1

    .line 11
    div-double/2addr v0, v2

    .line 12
    double-to-float p1, v0

    .line 13
    return p1
.end method


# virtual methods
.method public final createLinearGradient(F[I[FII)Landroid/graphics/LinearGradient;
    .locals 13
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [F
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    .line 6
    div-float v2, v0, v1

    .line 7
    .line 8
    move/from16 v3, p5

    .line 9
    .line 10
    int-to-float v3, v3

    .line 11
    div-float v4, v3, v1

    .line 12
    .line 13
    invoke-direct/range {p0 .. p1}, Lcom/yandex/div/internal/drawable/LinearGradientDrawable$Companion;->toRadian(F)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    float-to-double v5, p1

    .line 18
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v7

    .line 22
    double-to-float p1, v7

    .line 23
    mul-float/2addr v0, p1

    .line 24
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    double-to-float v0, v7

    .line 33
    mul-float/2addr v3, v0

    .line 34
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-float/2addr v0, p1

    .line 39
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    double-to-float p1, v7

    .line 44
    mul-float/2addr p1, v0

    .line 45
    div-float/2addr p1, v1

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v7, 0x2

    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-static {p1, v3, v3, v7, v8}, Lcom/yandex/div/internal/drawable/LinearGradientDrawableKt;->snap$default(FFFILjava/lang/Object;)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    double-to-float v5, v5

    .line 58
    mul-float/2addr v5, v0

    .line 59
    div-float/2addr v5, v1

    .line 60
    invoke-static {v5, v3, v3, v7, v8}, Lcom/yandex/div/internal/drawable/LinearGradientDrawableKt;->snap$default(FFFILjava/lang/Object;)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    new-instance v5, Landroid/graphics/LinearGradient;

    .line 65
    .line 66
    sub-float v6, v2, p1

    .line 67
    .line 68
    add-float v7, v4, v0

    .line 69
    .line 70
    add-float v8, v2, p1

    .line 71
    .line 72
    sub-float v9, v4, v0

    .line 73
    .line 74
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 75
    .line 76
    move-object v10, p2

    .line 77
    move-object/from16 v11, p3

    .line 78
    .line 79
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 80
    .line 81
    .line 82
    return-object v5
.end method
