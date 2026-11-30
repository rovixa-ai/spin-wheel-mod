.class public final Lyads/vn1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/v9;

.field public final b:Lyads/r41;


# direct methods
.method public synthetic constructor <init>(Lyads/v9;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/r41;

    invoke-direct {v0}, Lyads/r41;-><init>()V

    .line 2
    invoke-direct {p0, p1, v0}, Lyads/vn1;-><init>(Lyads/v9;Lyads/r41;)V

    return-void
.end method

.method public constructor <init>(Lyads/v9;Lyads/r41;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/vn1;->a:Lyads/v9;

    .line 5
    iput-object p2, p0, Lyads/vn1;->b:Lyads/r41;

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/mi2;Lyads/ao1;)Lyads/ev2;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lyads/vn1;->b:Lyads/r41;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v2, Lyads/or0;->e:Lyads/or0;

    .line 20
    .line 21
    invoke-static {v0, v2}, Lyads/pr0;->a(Landroid/content/Context;Lyads/or0;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    .line 41
    const/4 v2, -0x1

    .line 42
    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lyads/c51;

    .line 49
    .line 50
    iget-object v2, p0, Lyads/vn1;->a:Lyads/v9;

    .line 51
    .line 52
    invoke-direct {v0, v1, p2, v2}, Lyads/c51;-><init>(Landroid/widget/ImageView;Lyads/mi2;Lyads/v9;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lyads/ev2;

    .line 56
    .line 57
    new-instance v1, Lyads/ik3;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Lyads/ik3;-><init>(Lyads/hk3;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p2, p1, p3, v1}, Lyads/ev2;-><init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/ao1;Lyads/ik3;)V

    .line 63
    .line 64
    .line 65
    return-object p2
.end method
