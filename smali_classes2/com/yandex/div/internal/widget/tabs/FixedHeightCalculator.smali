.class public Lcom/yandex/div/internal/widget/tabs/FixedHeightCalculator;
.super Ljava/lang/Object;
.source "FixedHeightCalculator.java"

# interfaces
.implements Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout$HeightCalculator;


# instance fields
.field private final mTabHeight:I
    .annotation build Landroidx/annotation/Dimension;
    .end annotation
.end field


# virtual methods
.method public dropMeasureCache()V
    .locals 0

    .line 1
    return-void
.end method

.method public measureHeight(II)I
    .locals 0

    .line 1
    iget p1, p0, Lcom/yandex/div/internal/widget/tabs/FixedHeightCalculator;->mTabHeight:I

    .line 2
    .line 3
    return p1
.end method

.method public setPositionAndOffsetForMeasure(IF)V
    .locals 0

    .line 1
    return-void
.end method

.method public shouldRequestLayoutOnScroll(IF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
