.class public Lcom/example/spinwheel2/obd/OnboardingActivity;
.super Lcom/example/spinwheel2/bases/BaseActivityNew;
.source "OnboardingActivity.java"

# interfaces
.implements Lcom/example/spinwheel2/obd/NavigationHost;
.implements Lcom/zipoapps/ads/fullscreen/interstitial/NoAutoInterstitialActivity;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/spinwheel2/bases/BaseActivityNew<",
        "Lcom/example/spinwheel2/databinding/ActivityOnboardingBinding;",
        ">;",
        "Lcom/example/spinwheel2/obd/NavigationHost;",
        "Lcom/zipoapps/ads/fullscreen/interstitial/NoAutoInterstitialActivity;"
    }
.end annotation


# static fields
.field public static final synthetic c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final doAfterOnCreate()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getDataFromIntent()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getFrame()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getLayoutRes()I
    .locals 1

    .line 1
    const v0, 0x7f0d0025

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final initFragment()Lcom/example/spinwheel2/bases/BaseFragment;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/example/spinwheel2/databinding/ActivityOnboardingBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/example/spinwheel2/databinding/ActivityOnboardingBinding;->viewPagerOnBoarding:Landroidx/viewpager2/widget/ViewPager2;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/example/spinwheel2/databinding/ActivityOnboardingBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/example/spinwheel2/databinding/ActivityOnboardingBinding;->viewPagerOnBoarding:Landroidx/viewpager2/widget/ViewPager2;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/example/spinwheel2/databinding/ActivityOnboardingBinding;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/example/spinwheel2/databinding/ActivityOnboardingBinding;->viewPagerOnBoarding:Landroidx/viewpager2/widget/ViewPager2;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/lit8 v1, v1, -0x1

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/example/spinwheel2/bases/BaseActivityNew;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/example/spinwheel2/obd/ViewPagerAdapter;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Lcom/example/spinwheel2/obd/OnboardingActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/example/spinwheel2/databinding/ActivityOnboardingBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/example/spinwheel2/databinding/ActivityOnboardingBinding;->viewPagerOnBoarding:Landroidx/viewpager2/widget/ViewPager2;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityOnboardingBinding;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityOnboardingBinding;->viewPagerOnBoarding:Landroidx/viewpager2/widget/ViewPager2;

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityOnboardingBinding;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityOnboardingBinding;->dotsIndicator:Lcom/tbuonomo/viewpagerdotsindicator/DotsIndicator;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/example/spinwheel2/databinding/ActivityOnboardingBinding;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/example/spinwheel2/databinding/ActivityOnboardingBinding;->viewPagerOnBoarding:Landroidx/viewpager2/widget/ViewPager2;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/tbuonomo/viewpagerdotsindicator/BaseDotsIndicator;->setViewPager2(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityOnboardingBinding;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityOnboardingBinding;->ivNext:Landroidx/appcompat/widget/AppCompatImageView;

    .line 58
    .line 59
    new-instance v0, LK/a;

    .line 60
    .line 61
    const/16 v1, 0xe

    .line 62
    .line 63
    invoke-direct {v0, p0, v1}, LK/a;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final setListener()V
    .locals 0

    .line 1
    return-void
.end method
