.class public abstract Lcom/yandex/div/core/animation/LookupTableInterpolator;
.super Ljava/lang/Object;
.source "LookupTableInterpolator.kt"

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0008 \u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/yandex/div/core/animation/LookupTableInterpolator;",
        "Landroid/view/animation/Interpolator;",
        "values",
        "",
        "([F)V",
        "stepSize",
        "",
        "getInterpolation",
        "input",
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


# instance fields
.field private final stepSize:F

.field private final values:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>([F)V
    .locals 1
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/animation/LookupTableInterpolator;->values:[F

    .line 5
    .line 6
    const-string v0, "<this>"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    array-length p1, p1

    .line 12
    add-int/lit8 p1, p1, -0x1

    .line 13
    .line 14
    int-to-float p1, p1

    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    div-float/2addr v0, p1

    .line 18
    iput v0, p0, Lcom/yandex/div/core/animation/LookupTableInterpolator;->stepSize:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-gtz v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v1, p1, v0

    .line 10
    .line 11
    if-ltz v1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/yandex/div/core/animation/LookupTableInterpolator;->values:[F

    .line 15
    .line 16
    const-string v1, "<this>"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    array-length v0, v0

    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    int-to-float v0, v0

    .line 25
    mul-float/2addr v0, p1

    .line 26
    float-to-int v0, v0

    .line 27
    iget-object v1, p0, Lcom/yandex/div/core/animation/LookupTableInterpolator;->values:[F

    .line 28
    .line 29
    array-length v2, v1

    .line 30
    add-int/lit8 v2, v2, -0x2

    .line 31
    .line 32
    if-le v0, v2, :cond_2

    .line 33
    .line 34
    move v0, v2

    .line 35
    :cond_2
    int-to-float v2, v0

    .line 36
    iget v3, p0, Lcom/yandex/div/core/animation/LookupTableInterpolator;->stepSize:F

    .line 37
    .line 38
    mul-float/2addr v2, v3

    .line 39
    sub-float/2addr p1, v2

    .line 40
    div-float/2addr p1, v3

    .line 41
    aget v2, v1, v0

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    aget v0, v1, v0

    .line 46
    .line 47
    invoke-static {v0, v2, p1, v2}, La0/d1;->b(FFFF)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1
.end method
