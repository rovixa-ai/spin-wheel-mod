.class Lcom/yandex/div/internal/util/NestedHorizontalScrollCompanion$NestedScrollPageChangeListener;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;
.source "NestedHorizontalScrollCompanion.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/internal/util/NestedHorizontalScrollCompanion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NestedScrollPageChangeListener"
.end annotation


# instance fields
.field private mPreviousPageOffset:F

.field private mScrollState:I

.field private final mViewPager:Landroidx/viewpager/widget/ViewPager;

.field final synthetic this$0:Lcom/yandex/div/internal/util/NestedHorizontalScrollCompanion;


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/div/internal/util/NestedHorizontalScrollCompanion$NestedScrollPageChangeListener;->mScrollState:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/high16 p1, -0x40800000    # -1.0f

    .line 6
    .line 7
    iput p1, p0, Lcom/yandex/div/internal/util/NestedHorizontalScrollCompanion$NestedScrollPageChangeListener;->mPreviousPageOffset:F

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/yandex/div/internal/util/NestedHorizontalScrollCompanion$NestedScrollPageChangeListener;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p3}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const/4 v0, 0x1

    .line 12
    sub-int/2addr p3, v0

    .line 13
    if-ne p1, p3, :cond_0

    .line 14
    .line 15
    move p3, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p3, 0x0

    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    if-eqz p3, :cond_2

    .line 21
    .line 22
    :cond_1
    iget p1, p0, Lcom/yandex/div/internal/util/NestedHorizontalScrollCompanion$NestedScrollPageChangeListener;->mScrollState:I

    .line 23
    .line 24
    if-ne p1, v0, :cond_2

    .line 25
    .line 26
    iget p1, p0, Lcom/yandex/div/internal/util/NestedHorizontalScrollCompanion$NestedScrollPageChangeListener;->mPreviousPageOffset:F

    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    cmpl-float p1, p1, p3

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    cmpl-float p1, p2, p3

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/yandex/div/internal/util/NestedHorizontalScrollCompanion$NestedScrollPageChangeListener;->this$0:Lcom/yandex/div/internal/util/NestedHorizontalScrollCompanion;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yandex/div/internal/util/NestedHorizontalScrollCompanion;->dispatchOnOverScrolled(Z)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iput p2, p0, Lcom/yandex/div/internal/util/NestedHorizontalScrollCompanion$NestedScrollPageChangeListener;->mPreviousPageOffset:F

    .line 43
    .line 44
    return-void
.end method
