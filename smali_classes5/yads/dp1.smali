.class public final Lyads/dp1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic d:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lyads/a03;

.field public final b:Landroid/os/Handler;

.field public final c:Lyads/lm2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "getAdView()Landroid/view/ViewGroup;"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-class v2, Lyads/dp1;

    .line 5
    .line 6
    const-string v3, "adView"

    .line 7
    .line 8
    invoke-static {v2, v3, v0, v1}, Lyads/wb;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x1

    .line 13
    new-array v2, v2, [Lkotlin/reflect/KProperty;

    .line 14
    .line 15
    aput-object v0, v2, v1

    .line 16
    .line 17
    sput-object v2, Lyads/dp1;->d:[Lkotlin/reflect/KProperty;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lyads/tc1;Lyads/a03;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyads/dp1;->a:Lyads/a03;

    .line 5
    .line 6
    new-instance p2, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lyads/dp1;->b:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {p1}, Lyads/mm2;->a(Ljava/lang/Object;)Lyads/lm2;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lyads/dp1;->c:Lyads/lm2;

    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic a(Lyads/dp1;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/dp1;->b:Landroid/os/Handler;

    return-object p0
.end method

.method public static final a(Lyads/dp1;Landroid/view/View;Lyads/nm;)V
    .locals 6

    .line 3
    iget-object v0, p0, Lyads/dp1;->c:Lyads/lm2;

    .line 4
    sget-object v1, Lyads/dp1;->d:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    .line 5
    iget-object v0, v0, Lyads/lm2;->a:Ljava/lang/ref/WeakReference;

    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_3

    .line 9
    iget-object v1, p0, Lyads/dp1;->a:Lyads/a03;

    if-nez v1, :cond_0

    .line 10
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v1}, Lyads/a03;->getHeight()I

    move-result v1

    .line 12
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    if-ltz v1, :cond_1

    int-to-float v1, v1

    mul-float/2addr v1, v3

    .line 13
    invoke-static {v1}, Lkotlin/math/MathKt;->b(F)I

    move-result v1

    .line 14
    :cond_1
    iget-object v3, p0, Lyads/dp1;->a:Lyads/a03;

    invoke-interface {v3}, Lyads/a03;->getWidth()I

    move-result v3

    .line 15
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    if-ltz v3, :cond_2

    int-to-float v3, v3

    mul-float/2addr v3, v4

    .line 16
    invoke-static {v3}, Lkotlin/math/MathKt;->b(F)I

    move-result v3

    .line 17
    :cond_2
    invoke-virtual {p1, v2, v2}, Landroid/view/View;->measure(II)V

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    .line 20
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 21
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 22
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    move-object v1, v4

    :goto_0
    const/16 v3, 0xd

    .line 23
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 24
    invoke-static {p1}, Lyads/nk3;->a(Landroid/view/View;)V

    .line 25
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lyads/cp1;

    invoke-direct {v1, p0, p1, p2}, Lyads/cp1;-><init>(Lyads/dp1;Landroid/view/View;Lyads/nm;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lyads/nm;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lyads/dp1;->b:Landroid/os/Handler;

    new-instance v1, La0/a;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v2, p2}, La0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
