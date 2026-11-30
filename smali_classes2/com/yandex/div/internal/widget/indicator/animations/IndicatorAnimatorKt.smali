.class public final Lcom/yandex/div/internal/widget/indicator/animations/IndicatorAnimatorKt;
.super Ljava/lang/Object;
.source "IndicatorAnimator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/internal/widget/indicator/animations/IndicatorAnimatorKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "getIndicatorAnimator",
        "Lcom/yandex/div/internal/widget/indicator/animations/IndicatorAnimator;",
        "style",
        "Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;",
        "div_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getIndicatorAnimator(Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;)Lcom/yandex/div/internal/widget/indicator/animations/IndicatorAnimator;
    .locals 2
    .param p0    # Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->getAnimation()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Animation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yandex/div/internal/widget/indicator/animations/IndicatorAnimatorKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/yandex/div/internal/widget/indicator/animations/SliderIndicatorAnimator;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/yandex/div/internal/widget/indicator/animations/SliderIndicatorAnimator;-><init>(Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 29
    .line 30
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    new-instance v0, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/yandex/div/internal/widget/indicator/animations/WormIndicatorAnimator;-><init>(Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    new-instance v0, Lcom/yandex/div/internal/widget/indicator/animations/ScaleIndicatorAnimator;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/yandex/div/internal/widget/indicator/animations/ScaleIndicatorAnimator;-><init>(Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method
