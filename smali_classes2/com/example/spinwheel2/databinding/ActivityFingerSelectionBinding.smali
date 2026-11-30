.class public abstract Lcom/example/spinwheel2/databinding/ActivityFingerSelectionBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityFingerSelectionBinding.java"


# instance fields
.field public final btnCount:Landroidx/appcompat/widget/AppCompatButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final chooser:Lcom/example/spinwheel2/chooser/views/Chooser;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final icBack:Landroidx/appcompat/widget/AppCompatImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final icInstruct:Landroidx/appcompat/widget/AppCompatImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final layoutAds:Lcom/zipoapps/ads/banner/PhShimmerBannerAdView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final layoutBar:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final layoutDescription:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final lottieTouch1:Lcom/airbnb/lottie/LottieAnimationView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final lottieTouch2:Lcom/airbnb/lottie/LottieAnimationView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final motionLayout:Landroidx/constraintlayout/motion/widget/MotionLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final textDescription:Landroidx/appcompat/widget/AppCompatTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final viewFinger:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatButton;Lcom/example/spinwheel2/chooser/views/Chooser;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/zipoapps/ads/banner/PhShimmerBannerAdView;Landroid/widget/RelativeLayout;Landroid/widget/LinearLayout;Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/LottieAnimationView;Landroidx/constraintlayout/motion/widget/MotionLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/example/spinwheel2/databinding/ActivityFingerSelectionBinding;->btnCount:Landroidx/appcompat/widget/AppCompatButton;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/example/spinwheel2/databinding/ActivityFingerSelectionBinding;->chooser:Lcom/example/spinwheel2/chooser/views/Chooser;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/example/spinwheel2/databinding/ActivityFingerSelectionBinding;->icBack:Landroidx/appcompat/widget/AppCompatImageView;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/example/spinwheel2/databinding/ActivityFingerSelectionBinding;->icInstruct:Landroidx/appcompat/widget/AppCompatImageView;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/example/spinwheel2/databinding/ActivityFingerSelectionBinding;->layoutAds:Lcom/zipoapps/ads/banner/PhShimmerBannerAdView;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/example/spinwheel2/databinding/ActivityFingerSelectionBinding;->layoutBar:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    iput-object p10, p0, Lcom/example/spinwheel2/databinding/ActivityFingerSelectionBinding;->layoutDescription:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    iput-object p11, p0, Lcom/example/spinwheel2/databinding/ActivityFingerSelectionBinding;->lottieTouch1:Lcom/airbnb/lottie/LottieAnimationView;

    .line 19
    .line 20
    iput-object p12, p0, Lcom/example/spinwheel2/databinding/ActivityFingerSelectionBinding;->lottieTouch2:Lcom/airbnb/lottie/LottieAnimationView;

    .line 21
    .line 22
    iput-object p13, p0, Lcom/example/spinwheel2/databinding/ActivityFingerSelectionBinding;->motionLayout:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 23
    .line 24
    iput-object p14, p0, Lcom/example/spinwheel2/databinding/ActivityFingerSelectionBinding;->textDescription:Landroidx/appcompat/widget/AppCompatTextView;

    .line 25
    .line 26
    iput-object p15, p0, Lcom/example/spinwheel2/databinding/ActivityFingerSelectionBinding;->viewFinger:Landroid/view/View;

    .line 27
    .line 28
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/example/spinwheel2/databinding/ActivityFingerSelectionBinding;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/example/spinwheel2/databinding/ActivityFingerSelectionBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/example/spinwheel2/databinding/ActivityFingerSelectionBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/example/spinwheel2/databinding/ActivityFingerSelectionBinding;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0020

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/example/spinwheel2/databinding/ActivityFingerSelectionBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/example/spinwheel2/databinding/ActivityFingerSelectionBinding;
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/example/spinwheel2/databinding/ActivityFingerSelectionBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/example/spinwheel2/databinding/ActivityFingerSelectionBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/example/spinwheel2/databinding/ActivityFingerSelectionBinding;
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/example/spinwheel2/databinding/ActivityFingerSelectionBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/example/spinwheel2/databinding/ActivityFingerSelectionBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/example/spinwheel2/databinding/ActivityFingerSelectionBinding;
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0020

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/example/spinwheel2/databinding/ActivityFingerSelectionBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/example/spinwheel2/databinding/ActivityFingerSelectionBinding;
    .locals 3
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0020

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/example/spinwheel2/databinding/ActivityFingerSelectionBinding;

    return-object p0
.end method
