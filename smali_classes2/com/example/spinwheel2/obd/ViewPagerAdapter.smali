.class public Lcom/example/spinwheel2/obd/ViewPagerAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "ViewPagerAdapter.java"


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public final j(I)Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    new-instance p1, Lcom/example/spinwheel2/obd/OnBoardingFragment3;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/example/spinwheel2/obd/OnBoardingFragment3;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    new-instance p1, Lcom/example/spinwheel2/obd/OnBoardingFragment2;

    .line 18
    .line 19
    invoke-direct {p1}, Lcom/example/spinwheel2/obd/OnBoardingFragment2;-><init>()V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_2
    new-instance p1, Lcom/example/spinwheel2/obd/OnBoardingFragment1;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/example/spinwheel2/obd/OnBoardingFragment1;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method
