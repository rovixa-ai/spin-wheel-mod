.class public abstract Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityLuckyWheelBinding.java"


# instance fields
.field public final buttonPlay:Landroidx/appcompat/widget/AppCompatButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final icBack:Landroidx/appcompat/widget/AppCompatImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final imageBack:Landroidx/appcompat/widget/AppCompatImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final imageEdit:Landroidx/appcompat/widget/AppCompatImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final layoutAds:Lcom/zipoapps/ads/banner/PhShimmerBannerAdView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final layoutSpin:Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final luckyWheel:Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final relativeSpin:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final rouletteName:Landroidx/appcompat/widget/AppCompatTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/zipoapps/ads/banner/PhShimmerBannerAdView;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;->buttonPlay:Landroidx/appcompat/widget/AppCompatButton;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;->icBack:Landroidx/appcompat/widget/AppCompatImageView;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;->imageBack:Landroidx/appcompat/widget/AppCompatImageView;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;->imageEdit:Landroidx/appcompat/widget/AppCompatImageView;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;->layoutAds:Lcom/zipoapps/ads/banner/PhShimmerBannerAdView;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;->layoutSpin:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 15
    .line 16
    iput-object p10, p0, Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;->luckyWheel:Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView;

    .line 17
    .line 18
    iput-object p11, p0, Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;->relativeSpin:Landroid/view/View;

    .line 19
    .line 20
    iput-object p12, p0, Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;->rouletteName:Landroidx/appcompat/widget/AppCompatTextView;

    .line 21
    .line 22
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;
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

    const v0, 0x7f0d0023

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;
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

    invoke-static {p0, v0}, Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;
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

    invoke-static {p0, p1, p2, v0}, Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;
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

    const v0, 0x7f0d0023

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;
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

    const v2, 0x7f0d0023

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/example/spinwheel2/databinding/ActivityLuckyWheelBinding;

    return-object p0
.end method
